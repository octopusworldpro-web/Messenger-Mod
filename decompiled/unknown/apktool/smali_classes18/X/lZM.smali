.class public final LX/lZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo4;
.implements LX/Jnw;


# instance fields
.field public final A00:LX/lcp;


# direct methods
.method public constructor <init>(LX/lcp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, p1, LX/lcp;->messageMetadata:LX/lfu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/lcp;->bakedView:LX/lcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public BAq()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->bakedView:LX/lcy;

    iget-object v0, v0, LX/lcy;->attachment:LX/lgJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {v0}, [LX/lgJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method

.method public BJ8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->bakedView:LX/lcy;

    iget-object v0, v0, LX/lcy;->body:Ljava/lang/String;

    return-object v0
.end method

.method public BfC()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->messageMetadata:LX/lfu;

    iget-object v1, v0, LX/lfu;->storyType:Ljava/lang/String;

    const/16 v0, 0x74

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public CVu()LX/Jo8;
    .locals 2

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->messageMetadata:LX/lfu;

    new-instance v1, LX/lZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lZO;->A00:LX/lfu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public CWR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->messageMetadata:LX/lfu;

    iget-object v0, v0, LX/lfu;->messageSource:Ljava/lang/String;

    return-object v0
.end method

.method public CcJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->messageMetadata:LX/lfu;

    iget-object v0, v0, LX/lfu;->actorFbid:Ljava/lang/Long;

    return-object v0
.end method

.method public CfI()LX/Jo4;
    .locals 0

    return-object p0
.end method

.method public DWD()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->bakedView:LX/lcy;

    iget-object v0, v0, LX/lcy;->stickerId:Ljava/lang/Long;

    return-object v0
.end method

.method public DfR()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->messageMetadata:LX/lfu;

    iget-object v0, v0, LX/lfu;->threadFbid:Ljava/lang/Long;

    return-object v0
.end method

.method public Dm6()LX/6i5;
    .locals 1

    iget-object v0, p0, LX/lZM;->A00:LX/lcp;

    iget-object v0, v0, LX/lcp;->messageMetadata:LX/lfu;

    iget-object v0, v0, LX/lfu;->ttl:LX/6i5;

    return-object v0
.end method

.method public DoV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
