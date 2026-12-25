.class public final LX/Q24;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/c83;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:Z


# direct methods
.method public static A00(LX/Q24;J)J
    .locals 3

    iget-object v0, p0, LX/Q24;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1ok;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v0, v2

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public static final A01(LX/Q24;)LX/1oz;
    .locals 0

    iget-object p0, p0, LX/Q24;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1oz;

    return-object p0
.end method

.method public static final A02(LX/Q24;)V
    .locals 10

    invoke-static {p0}, LX/Q24;->A01(LX/Q24;)LX/1oz;

    move-result-object v3

    iget-object v0, p0, LX/Q24;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/Q24;->A00(LX/Q24;J)J

    move-result-wide v6

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v1, LX/5Uo;->A00:LX/2yq;

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v4

    iget-object v1, v3, LX/1oz;->A00:LX/1qS;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v8, v1, LX/1qS;->A06:LX/1oF;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v1

    invoke-static {v8, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v3, LX/MIN;

    invoke-direct/range {v3 .. v9}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, p0, LX/Q24;->A05:LX/c83;

    iget-object v0, p0, LX/Q24;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    invoke-static {p0}, LX/Q24;->A01(LX/Q24;)LX/1oz;

    move-result-object v0

    invoke-virtual {v0}, LX/1oz;->A06()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, LX/Q24;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A04()V
    .locals 6

    iget-boolean v0, p0, LX/Q24;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Q24;->A02(LX/Q24;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Q24;->A01(LX/Q24;)LX/1oz;

    move-result-object v5

    iget-object v0, p0, LX/Q24;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/Q24;->A00(LX/Q24;J)J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v1, LX/5Uo;->A00:LX/2yq;

    const/16 v0, 0x64

    invoke-static {v1, v4, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    invoke-virtual {v5, v0, v2, v3}, LX/1oz;->A07(IJ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, p0, LX/Q24;->A05:LX/c83;

    iget-object v0, p0, LX/Q24;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public final A05()V
    .locals 4

    invoke-static {p0}, LX/Q24;->A01(LX/Q24;)LX/1oz;

    move-result-object v3

    iget-object v0, p0, LX/Q24;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/Q24;->A00(LX/Q24;J)J

    move-result-wide v1

    iget-object v0, v3, LX/1oz;->A00:LX/1qS;

    invoke-virtual {v0, v1, v2}, LX/1qS;->A05(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, p0, LX/Q24;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
