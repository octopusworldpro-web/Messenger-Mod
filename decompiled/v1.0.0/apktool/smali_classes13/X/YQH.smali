.class public final LX/YQH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MeasurementManagerUtil$registerAdClickSource$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/XdM;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/XVN;

.field public final synthetic A04:LX/6hw;

.field public final synthetic A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/XdM;Lcom/facebook/auth/usersession/FbUserSession;LX/XVN;LX/6hw;Ljava/lang/Long;J)V
    .locals 0

    iput-object p3, p0, LX/YQH;->A03:LX/XVN;

    iput-object p2, p0, LX/YQH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/YQH;->A01:LX/XdM;

    iput-object p4, p0, LX/YQH;->A04:LX/6hw;

    iput-wide p6, p0, LX/YQH;->A00:J

    iput-object p5, p0, LX/YQH;->A05:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v3, p0, LX/YQH;->A03:LX/XVN;

    iget-object v0, p0, LX/YQH;->A01:LX/XdM;

    invoke-static {}, LX/3mk;->A00()LX/3mk;

    move-result-object v1

    invoke-virtual {v0}, LX/XdM;->A05()LX/29j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3mk;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/YQH;->A04:LX/6hw;

    iget-object v0, v0, LX/6hw;->A00:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->takeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v6, p0, LX/YQH;->A00:J

    const-string v0, "CLIENT_SIDE_REGISTER"

    invoke-interface {v1, v6, v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v4, p0, LX/YQH;->A05:Ljava/lang/Long;

    invoke-static/range {v2 .. v7}, LX/XVN;->A00(Landroid/view/InputEvent;LX/XVN;Ljava/lang/Long;Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v0, v3, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/YQH;->A00:J

    const-string v1, "EVENT_FETCH_FAILED"

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/YQH;->A03:LX/XVN;

    iget-object v0, v0, LX/XVN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/YQH;->A00:J

    const-string v1, "CLICK_REGISTRATION_EXCEPTION"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
