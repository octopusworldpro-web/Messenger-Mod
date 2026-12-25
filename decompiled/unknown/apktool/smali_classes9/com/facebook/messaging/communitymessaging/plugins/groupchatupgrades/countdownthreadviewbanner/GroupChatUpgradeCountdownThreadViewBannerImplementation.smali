.class public final Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/8GL;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A04:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A03:LX/8GL;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20018

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A01:LX/13Y;

    return-void
.end method
