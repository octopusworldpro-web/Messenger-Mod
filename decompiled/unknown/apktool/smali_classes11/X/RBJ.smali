.class public final LX/RBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final synthetic A01:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)V
    .locals 2

    iput-object p1, p0, LX/RBJ;->A01:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    iget-object v1, p1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20119

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RBJ;->A00:LX/13Y;

    return-void
.end method
