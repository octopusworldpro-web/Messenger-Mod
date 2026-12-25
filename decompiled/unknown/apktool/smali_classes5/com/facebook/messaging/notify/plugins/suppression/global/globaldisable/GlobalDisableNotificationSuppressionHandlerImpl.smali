.class public final Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final A09:LX/1bU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/1bU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A08:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p4, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A09:LX/1bU;

    const v1, 0x1c01a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A06:LX/13Y;

    const v1, 0x813d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A03:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A04:LX/13Y;

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A05:LX/13Y;

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A07:LX/13Y;

    const v1, 0x104c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/plugins/suppression/global/globaldisable/GlobalDisableNotificationSuppressionHandlerImpl;->A02:LX/13Y;

    return-void
.end method
