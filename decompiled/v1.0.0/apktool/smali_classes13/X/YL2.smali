.class public final LX/YL2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveringWindow$PendingShowAction"


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/Xb1;


# direct methods
.method public constructor <init>(LX/Xb1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/YL2;->A01:LX/Xb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YL2;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YL2;->A01:LX/Xb1;

    iget-object v0, v1, LX/Xb1;->A04:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xb1;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/YL2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
