.class public final LX/UpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbh;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/UpS;->A00:Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    iput-object p2, p0, LX/UpS;->A01:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/UpS;->A00:Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    iget-object v0, v0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A01:LX/2Sw;

    invoke-virtual {v0, p0}, LX/2Sw;->A0H(LX/Vbh;)V

    iget-object v1, p0, LX/UpS;->A01:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/UpS;->A00:Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    iget-object v0, v0, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A01:LX/2Sw;

    invoke-virtual {v0, p0}, LX/2Sw;->A0H(LX/Vbh;)V

    iget-object v1, p0, LX/UpS;->A01:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
