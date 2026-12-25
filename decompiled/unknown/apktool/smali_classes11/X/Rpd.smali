.class public final LX/Rpd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVb;


# static fields
.field public static final A00:LX/Rpd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Rpd;->A00:LX/Rpd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/PlL;->A0z(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_4

    check-cast v1, LX/Po3;

    iget-object v6, v1, LX/Po3;->A00:LX/Pns;

    iget-object v5, v2, LX/Po2;->A00:LX/Pup;

    invoke-static {v6}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pnw;

    iget-object v4, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v2, v6, LX/Pns;->A0A:LX/Qm6;

    iget-object v0, v6, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    new-instance v1, LX/ROu;

    invoke-direct {v1, v0, v2, v5, v4}, LX/ROu;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;Lcom/facebook/user/model/User;)V

    iget-object v0, v6, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object v0, v1, LX/ROu;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v8, LX/QWL;

    invoke-direct {v8, v1}, LX/QWL;-><init>(LX/ROu;)V

    :goto_1
    iget-object v0, v6, LX/Pns;->A01:LX/RKQ;

    iput-object v0, v8, LX/Qpi;->A00:LX/RKQ;

    :goto_2
    invoke-virtual {v3, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_2

    check-cast v1, LX/Pok;

    iget-object v10, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, v6, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Poe;->A01:Lkotlin/enums/EnumEntries;

    iget-object v11, v6, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v11}, LX/Qna;->A00(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/Sfa;

    move-result-object v0

    invoke-static {v0}, LX/Poe;->A01(LX/Sfa;)LX/Pup;

    move-result-object v13

    iget-object v9, v6, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    new-instance v8, LX/QWK;

    invoke-direct/range {v8 .. v13}, LX/QWK;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_3

    check-cast v1, LX/QY0;

    iget-object v5, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v4, v6, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Poe;->A01:Lkotlin/enums/EnumEntries;

    iget-object v2, v6, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v2}, LX/Qna;->A00(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;)LX/Sfa;

    move-result-object v0

    invoke-static {v0}, LX/Poe;->A01(LX/Sfa;)LX/Pup;

    move-result-object v1

    iget-object v0, v6, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v5, v4, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/QWI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/QWI;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iput-object v4, v8, LX/QWI;->A03:LX/Qm6;

    iput-object v1, v8, LX/QWI;->A04:LX/Pup;

    iput-object v2, v8, LX/QWI;->A02:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iput-object v0, v8, LX/QWI;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v1, LX/Pp3;

    if-eqz v0, :cond_5

    check-cast v1, LX/Pp3;

    iget-object v2, v1, LX/Pp3;->A00:LX/RDf;

    iget-object v0, v2, LX/RDf;->A03:Ljava/lang/String;

    new-instance v1, LX/RDZ;

    invoke-direct {v1, v0}, LX/RDZ;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/RDf;->A00:LX/Pup;

    iput-object v0, v1, LX/RDZ;->A01:LX/Pup;

    new-instance v8, LX/QWM;

    invoke-direct {v8, v1}, LX/QWM;-><init>(LX/RDZ;)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, v1, LX/QXt;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/QXs;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
