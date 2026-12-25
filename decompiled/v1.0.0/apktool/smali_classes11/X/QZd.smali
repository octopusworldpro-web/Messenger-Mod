.class public final LX/QZd;
.super LX/LIb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Q5w;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/QZd;->$t:I

    iput-object p3, p0, LX/QZd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/QZd;->A07:Ljava/lang/Object;

    iput p7, p0, LX/QZd;->A00:I

    iput-object p5, p0, LX/QZd;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/QZd;->A04:Ljava/lang/Object;

    iput p8, p0, LX/QZd;->A01:I

    iput-object p4, p0, LX/QZd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/QZd;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RKa;LX/QvB;LX/RWq;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/QZd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/QZd;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/QZd;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/QZd;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p7, p0, LX/QZd;->A00:I

    .line 268435466
    .line 268435467
    iput p8, p0, LX/QZd;->A01:I

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/QZd;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/QZd;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/QZd;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 10

    iget v0, p0, LX/QZd;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/QZd;->A07:Ljava/lang/Object;

    check-cast v6, LX/RWq;

    iget-object v3, p0, LX/QZd;->A05:Ljava/lang/Object;

    check-cast v3, LX/Pns;

    iget-object v2, p0, LX/QZd;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v8, p0, LX/QZd;->A00:I

    iget v9, p0, LX/QZd;->A01:I

    sget-object v7, LX/4wT;->A1e:LX/4wT;

    iget-object v4, p0, LX/QZd;->A03:Ljava/lang/Object;

    check-cast v4, LX/RKa;

    iget-object v5, p0, LX/QZd;->A02:Ljava/lang/Object;

    check-cast v5, LX/QvB;

    iget-object v1, p0, LX/QZd;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v9}, LX/RWq;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/RKa;LX/QvB;LX/RWq;LX/4wT;II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/QZd;->A03:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    iget-object v1, p0, LX/QZd;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v6, p0, LX/QZd;->A00:I

    iget-object v4, p0, LX/QZd;->A06:Ljava/lang/Object;

    check-cast v4, LX/Qm6;

    iget-object v5, p0, LX/QZd;->A04:Ljava/lang/Object;

    check-cast v5, LX/Pup;

    iget v7, p0, LX/QZd;->A01:I

    iget-object v3, p0, LX/QZd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v0, p0, LX/QZd;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static/range {v0 .. v7}, LX/Q5w;->A0E(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Q5w;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;II)V

    return-void
.end method
