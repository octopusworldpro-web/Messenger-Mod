.class public final LX/SrZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/friending/plugins/jewel/listitemtilerenderer/FriendRequestJewelListItemTileRenderer;

.field public A01:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/listitemtilerenderer/AggregateMessageRequestJewelListItemTileRenderer;

.field public A02:Lcom/facebook/messaging/inbox/jewel/plugins/privacycheckup/listitemtilerenderer/PrivacyCheckupJewelListItemTileRenderer;

.field public A03:Lcom/facebook/messaging/inbox/jewel/plugins/securityalert/listitemtilerenderer/SecurityAlertJewelListItemTileRenderer;

.field public A04:Lcom/facebook/messaging/notify/replyreminder/plugins/jewel/listitemtilerenderer/ReplyReminderJewelListItemTileRenderer;

.field public A05:Lcom/facebook/messaging/wellbeing/safety_update/plugins/jewel/listitemtilerenderer/SafetyUpdateGraduationJewelListItemTileRenderer;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/Dr9;

.field public final A0F:LX/6CO;

.field public final A0G:LX/1ll;

.field public final A0H:LX/1lm;

.field public final A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0J:LX/22u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/SrZ;->A0E:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/SrZ;->A0G:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/SrZ;->A0H:LX/1lm;

    iput-object p2, p0, LX/SrZ;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SrZ;->A0C:Landroid/content/Context;

    iput-object p4, p0, LX/SrZ;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/SrZ;->A0F:LX/6CO;

    iput-object p5, p0, LX/SrZ;->A0J:LX/22u;

    return-void
.end method
