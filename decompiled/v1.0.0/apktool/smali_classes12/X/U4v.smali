.class public final LX/U4v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/Sfj;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget-object v0, p0, LX/U4v;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000462833L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/U4v;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, p1}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    iput-object v1, p0, LX/U4v;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/U4v;->A06:LX/Sfj;

    iget-object v0, p0, LX/U4v;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/U4v;->A00:J

    :cond_0
    return-void
.end method
