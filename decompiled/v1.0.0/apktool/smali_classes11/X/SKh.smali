.class public final synthetic LX/SKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/SUH;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V
    .locals 0

    iput-object p1, p0, LX/SKh;->A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 2

    iget-object v1, p0, LX/SKh;->A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RS4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/PlO;->A1C(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/SUH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/SKh;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/SKh;->A00:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    const-class v3, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    const-string v5, "onPublicChatsBottomSheetCloseButtonClicked()V"

    const-string v4, "onPublicChatsBottomSheetCloseButtonClicked"

    const/4 v1, 0x0

    new-instance v0, LX/fb2;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/SKh;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
