.class public final LX/IWV;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ilb;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;


# direct methods
.method public static A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/IWV;LX/lfy;Lcom/facebook/user/model/User;)Lcom/facebook/user/model/User;
    .locals 3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v1

    iget-object v0, p1, LX/IWV;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28X;

    iget-object v0, v0, LX/28X;->A00:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v1

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-object v0, p2, LX/lfy;->isMsgBlockedByViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2C:Z

    :cond_1
    iget-object v0, p2, LX/lfy;->isFBBlockedByViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1s:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/lfy;->isFBBlockedTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Bg;->A0I:J

    :cond_2
    iget-object v0, p2, LX/lfy;->isBannedByPageViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1r:Z

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/2XQ;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/lfy;->isBannedByPageViewer:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2C:Z

    :cond_3
    iget-object v0, p2, LX/lfy;->isPseudoBlockedByViewer:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2L:Z

    :cond_4
    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    const-string v0, "change_viewer_status_thread_summary"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IWV;->A02:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    iget-object v0, p0, LX/IWV;->A07:LX/13X;

    invoke-static {v1, v0}, LX/JSt;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v4, LX/6NS;

    invoke-direct {v4, v0}, LX/6NS;-><init>(Landroid/content/Context;)V

    const-string v0, "change_viewer_status_thread_user"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/IWV;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/230;->A04(Ljava/util/Collection;Z)V

    iget-object v1, p0, LX/IWV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v1, v0}, LX/6NS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void
.end method
