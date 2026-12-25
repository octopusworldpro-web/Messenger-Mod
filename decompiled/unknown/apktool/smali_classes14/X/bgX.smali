.class public final LX/bgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiScreenshotContextManager$captureRunnable$1"


# instance fields
.field public final synthetic A00:LX/apw;


# direct methods
.method public constructor <init>(LX/apw;)V
    .locals 0

    iput-object p1, p0, LX/bgX;->A00:LX/apw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bgX;->A00:LX/apw;

    sget-object v0, LX/apw;->A0C:LX/apw;

    iget-object v0, v5, LX/apw;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v3, v5, LX/apw;->A07:Landroid/os/Handler;

    iget-object v2, v5, LX/apw;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/YqE;

    invoke-direct {v0, v5, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/apw;->A01()V

    return-void
.end method
