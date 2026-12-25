.class public final LX/7Dv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x300d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Dv;->A00:LX/13Y;

    const v1, 0xc2ef

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Dv;->A01:LX/13Y;

    return-void
.end method

.method public static A00()V
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    const-string/jumbo v0, "msgr_fa_report_onetime"

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to cancel the FA report work"

    const-string v0, "MsgrFaReportScheduler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/7Dv;Ljava/lang/Integer;J)V
    .locals 3

    iget-object v0, p0, LX/7Dv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dm;

    invoke-virtual {v0}, LX/7Dm;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportWorker;

    new-instance v2, LX/8Ox;

    invoke-direct {v2, v0}, LX/7YW;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/6ZF;

    invoke-direct {v1}, LX/6ZF;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/6ZF;->A00()LX/4nl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/7YW;->A03(LX/4nl;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p2, p3, v0}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    const-string p0, "MsgrFaReportScheduler"

    invoke-virtual {v2, p0}, LX/7YW;->A07(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/8Oy;

    :try_start_0
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v1

    const-string/jumbo v0, "msgr_fa_report_onetime"

    invoke-virtual {v1, v2, p1, v0}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to enqueue the FA report work"

    invoke-static {p0, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
