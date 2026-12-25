.class public final Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A03:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const v0, 0x1c17d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A00:LX/13Y;

    const v0, 0x104ba

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A02:LX/13Y;

    const v0, 0x1036e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/reactions/threadmute/ReactionNotificationThreadMuteSuppressionHandlerImpl;->A01:LX/13Y;

    return-void
.end method
