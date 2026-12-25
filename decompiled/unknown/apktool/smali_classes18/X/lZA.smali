.class public final LX/lZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnX;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYD(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)LX/lcL;
    .locals 7

    check-cast p2, Lcom/facebook/messaging/service/model/AddMembersParams;

    iget-object v0, p2, Lcom/facebook/messaging/service/model/AddMembersParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v5

    iget-object v0, p2, Lcom/facebook/messaging/service/model/AddMembersParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserIdentifier;

    invoke-interface {v0}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/lgL;

    invoke-direct {v0, v1, v1, v2}, LX/lgL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-boolean v0, p2, Lcom/facebook/messaging/service/model/AddMembersParams;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/ldS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ldS;->threadId:Ljava/lang/Long;

    iput-object v3, v1, LX/ldS;->participantsToAdd:Ljava/util/List;

    iput-object v2, v1, LX/ldS;->supportPartialSuccess:Ljava/lang/Boolean;

    iput-object v0, v1, LX/ldS;->extra:Ljava/util/Map;
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v0

    new-instance v1, LX/lcL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/lcL;->requestId:Ljava/lang/Long;

    iput-object v0, v1, LX/lcL;->payload:[B
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    sget-object v0, LX/Ik3;->A09:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v1, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v0

    new-instance v1, LX/liP;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v1, LX/liP;->A00:LX/Jmo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public EbB(LX/JnW;)Z
    .locals 1

    sget-object v0, LX/lLj;->A02:LX/lLj;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
