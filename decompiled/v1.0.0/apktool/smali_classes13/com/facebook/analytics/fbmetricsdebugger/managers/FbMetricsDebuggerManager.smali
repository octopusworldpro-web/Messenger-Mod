.class public final Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Ljava/util/Map;

.field public A02:LX/3F6;

.field public A03:Z

.field public A04:LX/0FO;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Landroid/view/WindowManager;

.field public final A0D:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30061

    const v2, 0x30061

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0B:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A05:Landroid/content/Context;

    const v0, 0x30096

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A06:LX/13Y;

    const v0, 0x28392

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A07:LX/13Y;

    const v0, 0x1812c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0A:LX/13Y;

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A09:LX/13Y;

    const v0, 0x1c0fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A08:LX/13Y;

    invoke-static {v1}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0C:Landroid/view/WindowManager;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0D:LX/DxS;

    return-void
.end method

.method public static final A00(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0C:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XA0;

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A02:LX/3F6;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v6, v1, LX/XA0;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/5Wi;->A07:LX/1Aa;

    const/4 v4, 0x0

    new-instance v0, LX/Brt;

    invoke-direct {v0, v1, v2, v7, v4}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/5Wi;->A03:LX/1Aa;

    new-instance v0, LX/Brt;

    invoke-direct {v0, v1, v2, v7, v4}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v1

    new-instance v0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;

    invoke-direct {v0, p0, v7}, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager$initialize$1$1;-><init>(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;LX/4I3;)V

    invoke-static {v0, v3, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A0D:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A02:LX/3F6;

    :cond_0
    new-instance v0, LX/Y4u;

    invoke-direct {v0, p0, v5}, LX/Y4u;-><init>(Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0FO;

    invoke-direct {v0, v1}, LX/0FO;-><init>([LX/0qY;)V

    iput-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A04:LX/0FO;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v2, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A05:Landroid/content/Context;

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A04:LX/0FO;

    if-nez v0, :cond_1

    const-string v0, "dynamicSecureReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/analytics/fbmetricsdebugger/managers/FbMetricsDebuggerManager;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iw2;

    iget-object v0, v0, LX/Iw2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "FB Metrics Debugger enabled"

    invoke-static {v2, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
