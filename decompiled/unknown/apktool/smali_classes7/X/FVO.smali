.class public final LX/FVO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/F91;

.field public A05:LX/ENI;

.field public A06:LX/F8m;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/j4H;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/FPF;

.field public A0G:Ljava/lang/String;


# direct methods
.method private final A00(LX/ENI;LX/FPF;)V
    .locals 3

    :try_start_0
    new-instance v1, LX/Fgz;

    invoke-direct {v1, p1, p0, p2}, LX/Fgz;-><init>(LX/ENI;LX/FVO;LX/FPF;)V

    const/4 v0, 0x0

    new-instance v2, LX/fFO;

    invoke-direct {v2, v1, p2, v0}, LX/fFO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v1, v2, v0}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, LX/FVO;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/FVO;->A00:I

    const-string v2, "IABCheckoutOrderTotalSampler"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "detectCheckoutHealth threw synchronously: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/ENI;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/FVO;->A03(LX/FVO;Ljava/lang/String;)V

    invoke-static {p0, p2, v0}, LX/FVO;->A02(LX/FVO;LX/FPF;Ljava/lang/String;)V

    invoke-static {p0}, LX/FVO;->A01(LX/FVO;)V

    return-void
.end method

.method public static final A01(LX/FVO;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FVO;->A0D:Z

    iget-object v2, p0, LX/FVO;->A0F:LX/FPF;

    iget-object v1, p0, LX/FVO;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/FVO;->A0F:LX/FPF;

    iput-object v0, p0, LX/FVO;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/FVO;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/FVO;->A04(LX/FPF;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/FVO;->A03:Landroid/os/Handler;

    new-instance v0, LX/G2Q;

    invoke-direct {v0, p0, v2}, LX/G2Q;-><init>(LX/FVO;LX/FPF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/FVO;LX/FPF;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/FVO;->A04:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/FVO;->A0B:LX/j4H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/FVO;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/FVO;->A04:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/FVO;->A07:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FVO;->A0C:Z

    return-void
.end method


# virtual methods
.method public final A04(LX/FPF;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/FVO;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FVO;->A04:LX/F91;

    invoke-static {v0}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v3

    iget-boolean v0, p0, LX/FVO;->A0D:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/FVO;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Releasing stuck order-total sample guard"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FVO;->A0D:Z

    :cond_0
    iget v1, p0, LX/FVO;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v5, p0, LX/FVO;->A04:LX/F91;

    invoke-virtual {v5}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/FVO;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/FVO;->A04:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/FVO;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/FVO;->A0F:LX/FPF;

    iput-object v1, p0, LX/FVO;->A0G:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FVO;->A0D:Z

    invoke-static {v5}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v0

    iput-wide v0, p0, LX/FVO;->A02:J

    iget-object v0, v5, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ENI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ENI;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/ENI;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/ENI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/ENI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1, p1}, LX/FVO;->A00(LX/ENI;LX/FPF;)V

    return-void
.end method

.method public final A05(LX/FPF;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/FPF;->A01:LX/EPE;

    iget-boolean v0, v0, LX/EPE;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/FVO;->A0D:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/FVO;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/FVO;->A05:LX/ENI;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/FVO;->A04:LX/F91;

    invoke-static {v2}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/ENI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/FVO;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/FVO;->A01:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    const-string v1, "IABCheckoutOrderTotalSampler"

    const-string v0, "Dropping order total change: per-page cap reached"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FVO;->A0D:Z

    invoke-static {v2}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v0

    iput-wide v0, p0, LX/FVO;->A02:J

    invoke-direct {p0, v3, p1}, LX/FVO;->A00(LX/ENI;LX/FPF;)V

    return-void
.end method
