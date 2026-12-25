.class public final LX/V0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7t;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/ALF;

.field public final synthetic A06:LX/ALT;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/ALF;LX/ALT;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p7, p0, LX/V0m;->A06:LX/ALT;

    iput-object p2, p0, LX/V0m;->A04:LX/2Zw;

    iput-object p6, p0, LX/V0m;->A05:LX/ALF;

    iput-object p3, p0, LX/V0m;->A01:LX/2Zw;

    iput-object p4, p0, LX/V0m;->A02:LX/2Zw;

    iput-boolean p9, p0, LX/V0m;->A08:Z

    iput-object p1, p0, LX/V0m;->A00:LX/2qU;

    iput-object p8, p0, LX/V0m;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/V0m;->A03:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/V0m;->A08:Z

    iget-object v4, p0, LX/V0m;->A06:LX/ALT;

    iget-object v2, p0, LX/V0m;->A00:LX/2qU;

    iget-object v5, p0, LX/V0m;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/V0m;->A03:LX/2Zw;

    move-object v6, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/bkQ;

    invoke-direct/range {v1 .. v6}, LX/bkQ;-><init>(LX/2qU;LX/2Zw;LX/ALT;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/V0m;->A04:LX/2Zw;

    new-instance v0, LX/V7r;

    invoke-direct {v0, v1}, LX/V7r;-><init>(LX/2Zw;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, p0, LX/V0m;->A05:LX/ALF;

    iget-object v1, v4, LX/ALF;->A04:LX/Sa7;

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_0

    check-cast v1, LX/Plt;

    if-eqz v1, :cond_0

    sget-object v0, LX/5iL;->A00:LX/5iL;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9mC;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/9mC;->A00:J

    const-string v0, "ACCESS_DENIED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v6

    iget-object v5, v4, LX/ALF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101040f000038d6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x405a

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/28N;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0, v6, v2, v3}, LX/28N;->A0F(IJ)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "MESSAGE_UNAVAILABLE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/ALT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iget-object v6, p0, LX/V0m;->A06:LX/ALT;

    iget-object v2, p0, LX/V0m;->A04:LX/2Zw;

    iget-object v5, p0, LX/V0m;->A05:LX/ALF;

    iget-object v3, p0, LX/V0m;->A01:LX/2Zw;

    iget-object v4, p0, LX/V0m;->A02:LX/2Zw;

    new-instance v1, LX/VEv;

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, LX/VEv;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/ALF;LX/ALT;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
