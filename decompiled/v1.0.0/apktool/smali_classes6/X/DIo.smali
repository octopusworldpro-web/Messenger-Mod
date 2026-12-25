.class public final LX/DIo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public A02:LX/CvP;

.field public A03:LX/CvK;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/user/model/UserKey;

.field public A06:LX/29j;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/DIo;->A0B:Ljava/lang/String;

    sget-object v0, LX/CvP;->A0E:LX/CvP;

    iput-object v0, p0, LX/DIo;->A02:LX/CvP;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/DIo;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    iput-object v0, p0, LX/DIo;->A02:LX/CvP;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/DIo;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/DIo;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    iput-object v0, p0, LX/DIo;->A06:LX/29j;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    iput-object v0, p0, LX/DIo;->A03:LX/CvK;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    iput-boolean v0, p0, LX/DIo;->A0D:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/DIo;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/DIo;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, p0, LX/DIo;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-object v0, p0, LX/DIo;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    iput-object v0, p0, LX/DIo;->A07:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/DIo;->A08:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0C:Z

    iput-boolean v0, p0, LX/DIo;->A0C:Z

    return-void
.end method
