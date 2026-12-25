.class public final LX/ROu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/model/Member;

.field public A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A06:LX/Qm6;

.field public final A07:LX/Pup;

.field public final A08:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;)V
    .locals 0

    invoke-static {p4, p2, p3, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/ROu;->A08:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/ROu;->A06:LX/Qm6;

    iput-object p3, p0, LX/ROu;->A07:LX/Pup;

    iput-object p1, p0, LX/ROu;->A05:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    return-void
.end method

.method public static final A00(LX/QWL;)LX/ROu;
    .locals 5

    iget-object v4, p0, LX/QWL;->A05:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/QWL;->A03:LX/Qm6;

    iget-object v2, p0, LX/QWL;->A04:LX/Pup;

    iget-object v0, p0, LX/QWL;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    new-instance v1, LX/ROu;

    invoke-direct {v1, v0, v3, v2, v4}, LX/ROu;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;)V

    iget-object v0, p0, LX/QWL;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object v0, v1, LX/ROu;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v0, p0, LX/QWL;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/ROu;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/QWL;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iput-object v0, v1, LX/ROu;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-boolean v0, p0, LX/QWL;->A08:Z

    iput-boolean v0, v1, LX/ROu;->A04:Z

    iget-boolean v0, p0, LX/QWL;->A07:Z

    iput-boolean v0, v1, LX/ROu;->A03:Z

    return-object v1
.end method
