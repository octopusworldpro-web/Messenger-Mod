.class public final LX/QWK;
.super LX/Qpi;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public final A03:LX/Qm6;

.field public final A04:LX/Pup;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)V
    .locals 0

    invoke-static {p2, p4, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/QWK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, LX/QWK;->A03:LX/Qm6;

    iput-object p5, p0, LX/QWK;->A04:LX/Pup;

    iput-object p3, p0, LX/QWK;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object p1, p0, LX/QWK;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    return-void
.end method
