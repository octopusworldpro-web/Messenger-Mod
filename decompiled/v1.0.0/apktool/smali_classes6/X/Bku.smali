.class public final LX/Bku;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/plugins/core/messagerowdata/AiBotNuxRowData;

.field public A01:Lcom/facebook/messaging/aibot/plugins/feedback/feedbackrowdata/AiBotFeedbackRowData;

.field public A02:Lcom/facebook/messaging/avatar/plugins/dataload/messagerowdata/AvatarMessageRowData;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/threadview/messagelistcommunitysecondarydata/MessageListCommunitySecondaryDataImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/threadview/seencountsv2/SeenCountsV2Implementation;

.field public A05:Lcom/facebook/messaging/forward/plugins/rowdata/forwardrowdata/ForwardRowData;

.field public A06:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata/MagicWordsMessageRowData;

.field public A07:Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;

.field public A08:Lcom/facebook/messaging/nativepagereply/plugins/faq/messagerowdata/faqwinback/FaqWinbackRowData;

.field public A09:Lcom/facebook/messaging/pinnedmessages/plugins/production/messagerowdata/PinnedMessagesV2RowData;

.field public A0A:Lcom/facebook/messaging/publicchats/plugins/threadview/subscribeddata/SubscribedRowData;

.field public A0B:Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/messagelistrow/ThreadEntrypointData;

.field public A0C:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontrolrowdata/UserControlRowData;

.field public A0D:Lcom/facebook/messaging/reactions/plugins/reactions/messagerowdata/ReactionRowData;

.field public A0E:Lcom/facebook/messaging/sharedalbum/plugins/messagerowdata/SharedAlbumMessageRowData;

.field public A0F:Lcom/facebook/messaging/translation/plugins/messagerowdata/TranslationMessageRowData;

.field public A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadview/messagerowdata/MessageRequestMessageRowData;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public final A0a:Landroid/content/Context;

.field public final A0b:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0c:LX/Dr9;

.field public final A0d:Lcom/facebook/messaging/model/messages/Message;

.field public final A0e:LX/1ll;

.field public final A0f:LX/1lm;

.field public final A0g:LX/Bi7;

.field public final A0h:LX/BiE;

.field public final A0i:Z

.field public final A0j:Z

.field public final A0k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Bi7;LX/BiE;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bku;->A0c:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bku;->A0e:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bku;->A0f:LX/1lm;

    iput-object p1, p0, LX/Bku;->A0a:Landroid/content/Context;

    iput-object p3, p0, LX/Bku;->A0d:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean p6, p0, LX/Bku;->A0i:Z

    iput-boolean p7, p0, LX/Bku;->A0j:Z

    iput-boolean p8, p0, LX/Bku;->A0k:Z

    iput-object p4, p0, LX/Bku;->A0g:LX/Bi7;

    iput-object p5, p0, LX/Bku;->A0h:LX/BiE;

    iput-object p2, p0, LX/Bku;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
