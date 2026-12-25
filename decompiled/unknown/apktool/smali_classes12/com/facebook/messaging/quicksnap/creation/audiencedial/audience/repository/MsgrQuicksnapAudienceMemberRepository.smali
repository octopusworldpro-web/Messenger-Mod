.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/OKM;

.field public static final A07:LX/O2f;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/3F1;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v6, LX/fav;->A00:LX/fav;

    const-string v3, ""

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v1, LX/OKM;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/OKM;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A06:LX/OKM;

    new-instance v1, LX/O2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O2f;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/O2f;->A03:Ljava/util/List;

    iput-object v2, v1, LX/O2f;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/O2f;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A07:LX/O2f;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c066

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A02:LX/13Y;

    const v0, 0x240ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A00:LX/13Y;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A01:LX/13Y;

    const/16 v0, 0x45f6

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/26V;

    invoke-direct {v1, v0}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03:LX/3F1;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;)I
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5a7;

    invoke-virtual {p0}, LX/5a7;->A00()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/Vkx;)LX/OKM;
    .locals 13

    invoke-interface {p0}, LX/Vkx;->CUB()LX/Vi3;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Vi3;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {p0}, LX/Vkx;->ECd()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Vkx;->BQ4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkr;

    invoke-interface {v0}, LX/Vkr;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v8, v6

    goto :goto_0

    :cond_1
    const-string v1, "A member with no person ID"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {p0}, LX/Vkx;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    invoke-interface {p0}, LX/Vkx;->Bn0()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move-object v10, v0

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Vkr;

    invoke-interface {v0}, LX/Vkr;->EQG()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkr;

    invoke-interface {v0}, LX/Vkr;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, LX/Vkr;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Vkr;->D4f()LX/Vi2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Vi2;->getUri()Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v7, 0x0

    new-instance v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object v5, v6

    goto :goto_4

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v7, LX/OKM;

    invoke-direct/range {v7 .. v12}, LX/OKM;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v7

    :cond_a
    const-string v1, "The read has no members"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/VkY;)LX/O2f;
    .locals 11

    invoke-interface {p0}, LX/VkY;->CUA()LX/Vjs;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/Vjs;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkq;

    invoke-interface {v0}, LX/Vkq;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "A member with no person ID"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v6}, LX/Vjs;->CrP()LX/Vjr;

    move-result-object v2

    invoke-interface {p0}, LX/VkY;->ECd()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/VkY;->BQ4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/Vjr;->BoL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, LX/Vjr;->C4z()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v6}, LX/Vjs;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Vkq;

    invoke-interface {v0}, LX/Vkq;->EQG()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v3, v10

    goto :goto_2

    :cond_4
    move-object v4, v10

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkq;

    invoke-interface {v0}, LX/Vkq;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, LX/Vkq;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Vkq;->D4e()LX/Vhz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Vhz;->getUri()Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 p0, 0x0

    new-instance v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v9, v10

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/O2f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O2f;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/O2f;->A03:Ljava/util/List;

    iput-object v3, v1, LX/O2f;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O2f;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v1, "The page has no members"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03(LX/4Kl;LX/NpP;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p3, LX/VHe;

    if-eqz v0, :cond_3

    move-object v10, p3

    check-cast v10, LX/VHe;

    iget v0, v10, LX/VHe;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v10, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, LX/VHe;->A00:I

    :goto_0
    iget-object v1, v10, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/VHe;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    check-cast v1, LX/UPt;

    iget-object v0, v1, LX/UPt;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A02:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x0

    move-object v7, p1

    invoke-interface {p1, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    invoke-interface {p1, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-interface {p1, v4}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    const/16 v0, 0x19

    invoke-interface {p1, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/4Kl;->setRequestPurpose(I)LX/4Kl;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OE5;

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/NpP;->apiType:LX/NpS;

    if-eqz v0, :cond_2

    new-instance v8, LX/OlG;

    invoke-direct {v8, v1, v0, v4}, LX/OlG;-><init>(LX/OE5;LX/NpS;Z)V

    :goto_1
    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    iput-object v0, v10, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/VHe;->A02:Ljava/lang/Object;

    iput v2, v10, LX/VHe;->A00:I

    invoke-virtual/range {v5 .. v10}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    new-instance v10, LX/VHe;

    invoke-direct {v10, p0, p3, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/XMa;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p3, LX/VHe;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/VHe;

    iget v0, v5, LX/VHe;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHe;->A00:I

    :goto_0
    iget-object v1, v5, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/VI6;

    invoke-direct {v0, p1, p0, p2, v1}, LX/VI6;-><init>(LX/XMa;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;Ljava/lang/String;LX/4I3;)V

    iput-object v1, v5, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/VHe;->A02:Ljava/lang/Object;

    iput v3, v5, LX/VHe;->A00:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/VHe;

    invoke-direct {v5, p0, p3, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/XMa;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v10, 0x9

    instance-of v0, p3, LX/VHe;

    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/VHe;

    iget v0, v4, LX/VHe;->$t:I

    if-ne v0, v10, :cond_2

    iget v2, v4, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHe;->A00:I

    :goto_0
    iget-object v3, v4, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHe;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03:LX/3F1;

    const/4 v9, 0x0

    new-instance v5, LX/JdJ;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/JdJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v4, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/VHe;->A02:Ljava/lang/Object;

    iput v1, v4, LX/VHe;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/VHe;

    invoke-direct {v4, p0, p3, v10}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/VHa;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/VHa;

    iget v0, v6, LX/VHa;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHa;->A00:I

    :goto_0
    iget-object v1, v6, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/VHa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x28

    if-le v1, v0, :cond_2

    const-string v0, "At most 40 IDs a page"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    return-object v5

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A03:LX/3F1;

    const/4 v2, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/JdI;

    invoke-direct {v0, p0, p1, v2, v1}, LX/JdI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v6, LX/VHa;->A01:Ljava/lang/Object;

    iput v4, v6, LX/VHa;->A00:I

    invoke-static {v6, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/VHa;

    invoke-direct {v6, p0, p2, v3}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
