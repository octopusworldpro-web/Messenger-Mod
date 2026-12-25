.class public final LX/QWL;
.super LX/Qpi;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/model/Member;

.field public A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A03:LX/Qm6;

.field public A04:LX/Pup;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(LX/ROu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/ROu;->A08:Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/ROu;->A06:LX/Qm6;

    iput-object v0, p0, LX/QWL;->A03:LX/Qm6;

    iget-object v0, p1, LX/ROu;->A07:LX/Pup;

    iput-object v0, p0, LX/QWL;->A04:LX/Pup;

    iget-object v0, p1, LX/ROu;->A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v0, p0, LX/QWL;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v0, p1, LX/ROu;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object v0, p0, LX/QWL;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v0, p1, LX/ROu;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/QWL;->A06:Ljava/lang/String;

    iget-boolean v0, p1, LX/ROu;->A04:Z

    iput-boolean v0, p0, LX/QWL;->A08:Z

    iget-boolean v0, p1, LX/ROu;->A03:Z

    iput-boolean v0, p0, LX/QWL;->A07:Z

    iget-object v0, p1, LX/ROu;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v0, p0, LX/QWL;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
