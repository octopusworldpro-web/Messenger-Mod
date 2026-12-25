.class public final LX/Rvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p8, p0, LX/Rvg;->$t:I

    iput-object p2, p0, LX/Rvg;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Rvg;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Rvg;->A05:Ljava/lang/Object;

    iput p7, p0, LX/Rvg;->A00:I

    iput-object p1, p0, LX/Rvg;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/Rvg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Rvg;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/Rvg;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/Rvg;->A01:Ljava/lang/Object;

    check-cast v6, LX/ROw;

    iget-object v1, v6, LX/ROw;->A01:LX/4Ha;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Rvg;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A01(LX/4Ha;)V

    :cond_0
    iget-object v1, v6, LX/ROw;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Rvg;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v6, LX/ROw;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9b;

    iget-object v0, v0, LX/R9b;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x10810bc8

    const-string v0, "loaded_from_network"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v6, LX/ROw;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    iget-object v4, p0, LX/Rvg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "rtr_sp_end"

    invoke-virtual {v1, v4, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v6, LX/ROw;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL2;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/RL2;->A01(I)V

    iget-object v0, v6, LX/ROw;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81062600092e73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/ROw;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    invoke-virtual {v0, v4}, LX/RR6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, p0, LX/Rvg;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Rvg;->A04:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/Rvg;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, p0, LX/Rvg;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v6, p0, LX/Rvg;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v10, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v4, p0, LX/Rvg;->A05:Ljava/lang/Object;

    iget v8, p0, LX/Rvg;->A00:I

    iget-object v3, p0, LX/Rvg;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/Rvg;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/Rvg;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v2, LX/Ptk;

    invoke-direct/range {v2 .. v9}, LX/Ptk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v13

    const/16 v9, 0x17

    new-instance v8, LX/KHQ;

    invoke-direct/range {v8 .. v13}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v13, v1}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_5
    iget-object v2, p0, LX/Rvg;->A05:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, p0, LX/Rvg;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void
.end method
