.class public final LX/VEX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekAutoFlyoutScheduler$scheduleIfNeeded$surface$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/B6s;

.field public final synthetic A02:LX/8fs;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/B6s;LX/8fs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/VEX;->A02:LX/8fs;

    iput p5, p0, LX/VEX;->A00:I

    iput-object p1, p0, LX/VEX;->A01:LX/B6s;

    iput-object p3, p0, LX/VEX;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/VEX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VEX;->A02:LX/8fs;

    iget v1, v2, LX/8fs;->A00:I

    iget v0, p0, LX/VEX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/VEX;->A01:LX/B6s;

    iget-object v0, p0, LX/VEX;->A03:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/8fs;->A00(LX/B6s;LX/8fs;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/VEX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
