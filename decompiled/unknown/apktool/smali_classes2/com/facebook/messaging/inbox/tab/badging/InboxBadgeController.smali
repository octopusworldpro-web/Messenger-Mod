.class public final Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;
.super LX/3Gj;
.source ""


# instance fields
.field public volatile A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3Gj;-><init>()V

    return-void
.end method

.method public static final A00(LX/1zV;Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p2, p1, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/3Gj;->A00:LX/1zV;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/3Gj;->A0C()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void
.end method


# virtual methods
.method public A0B()LX/1zV;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5u3;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1zV;->A03:LX/1zV;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/3Gj;->A00:LX/1zV;

    return-object v0
.end method
