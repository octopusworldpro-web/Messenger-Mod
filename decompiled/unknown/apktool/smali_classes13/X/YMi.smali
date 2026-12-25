.class public final LX/YMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwipeableCardLayout$onTouchEvent$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Wis;

.field public final synthetic A02:LX/WB8;


# direct methods
.method public constructor <init>(LX/Wis;LX/WB8;I)V
    .locals 0

    iput-object p2, p0, LX/YMi;->A02:LX/WB8;

    iput p3, p0, LX/YMi;->A00:I

    iput-object p1, p0, LX/YMi;->A01:LX/Wis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YMi;->A02:LX/WB8;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/WB8;->A0D:Z

    iget v1, p0, LX/YMi;->A00:I

    iget v0, v2, LX/WB8;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/WB8;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YMi;->A01:LX/Wis;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
