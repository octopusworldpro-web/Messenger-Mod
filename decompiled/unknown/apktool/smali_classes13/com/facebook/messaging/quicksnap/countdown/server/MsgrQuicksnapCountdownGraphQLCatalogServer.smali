.class public final Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0C:LX/Q7W;

.field public static final A0D:LX/Xdh;


# instance fields
.field public A00:J

.field public A01:LX/PVK;

.field public A02:LX/Yfb;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/3F1;

.field public volatile A08:I

.field public volatile A09:Ljava/lang/Long;

.field public volatile A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/Xdh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0D:LX/Xdh;

    const-class v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x4

    new-instance v0, LX/Q7W;

    invoke-direct {v0, v1}, LX/Q7W;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A0C:LX/Q7W;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result p0

    const/4 v1, 0x1

    const/16 v0, 0x438

    if-ge p0, v1, :cond_0

    return v1

    :cond_0
    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;)I
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A08:I

    const/16 v2, 0x439

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    if-ge v0, v2, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A02:LX/Yfb;

    invoke-interface {v0}, LX/Yfb;->read()I

    move-result v0

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    iput v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A08:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/4Kl;Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x1

    instance-of v0, p2, LX/VoW;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/VoW;

    iget v0, v5, LX/VoW;->$t:I

    if-ne v0, v2, :cond_2

    iget v3, v5, LX/VoW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/VoW;->A00:I

    :goto_0
    iget-object v1, v5, LX/VoW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VoW;->A00:I

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_15

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_14

    check-cast v1, LX/6PY;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YlB;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/YlB;->E1p()LX/Ynn;

    move-result-object p1

    if-nez p1, :cond_3

    new-instance v1, LX/XDs;

    invoke-direct {v1, v8, v2}, LX/XDs;-><init>(LX/apC;Z)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/32 v0, 0xafc8

    const/16 v3, 0x18

    invoke-static {p1, p0, v8, v3}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v3

    iput-object v8, v5, LX/VoW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/VoW;->A00:I

    invoke-static {v5, v3, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/VoW;

    invoke-direct {v5, p1, p2, v2}, LX/VoW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/Ynn;->DTq()LX/Ymw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ymw;->getCount()I

    move-result v4

    invoke-interface {v0}, LX/Ymw;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YlA;

    invoke-interface {v0}, LX/YlA;->CiC()LX/Ynu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v7, v8

    goto :goto_2

    :cond_5
    invoke-static {v3, v4}, LX/Xdh;->A03(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    :goto_2
    invoke-interface {p1}, LX/Ynn;->CdX()LX/Ymv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Ymv;->getCount()I

    move-result v4

    invoke-interface {v0}, LX/Ymv;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yl8;

    invoke-interface {v0}, LX/Yl8;->CiB()LX/Ync;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object p2, v8

    goto :goto_4

    :cond_7
    invoke-static {v3, v4}, LX/Xdh;->A03(Ljava/util/List;I)Ljava/util/List;

    move-result-object p2

    :goto_4
    if-eqz v7, :cond_14

    if-eqz p2, :cond_14

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "version"

    invoke-interface {p1}, LX/Ynn;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {p1}, LX/Ynn;->DYn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string p0, "title"

    const-string v9, "id"

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ymx;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v3}, LX/Ymx;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v3}, LX/Ymx;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "styles"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {p1}, LX/Ynn;->BPN()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ymu;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v4}, LX/Ymu;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v4}, LX/Ymu;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "categories"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "manifest"

    const-string v6, "music"

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ynu;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v5}, LX/Ynu;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v5}, LX/Ynu;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v5}, LX/Ynu;->CdY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v5}, LX/Ynu;->CQ1()LX/Yl9;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Yl9;->ARc()LX/Ynb;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/Xdh;->A04(LX/Ynb;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v5}, LX/Ynu;->BPW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "category"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-interface {v5}, LX/Ynu;->Dh1()LX/Ynm;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/Ynm;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "uri"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-interface {v7}, LX/Ynm;->EJX()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "width"

    invoke-interface {v7}, LX/Ynm;->getWidth()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    invoke-interface {v7}, LX/Ynm;->EE3()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "height"

    invoke-interface {v7}, LX/Ynm;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_9
    const-string v0, "thumb"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    if-eqz v5, :cond_e

    goto :goto_9

    :cond_10
    move-object v0, v8

    goto :goto_8

    :cond_11
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "stages"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Ync;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {p1}, LX/Ync;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {p1}, LX/Ync;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "genre"

    invoke-interface {p1}, LX/Ync;->C2S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {p1}, LX/Ync;->CQ0()LX/Yl7;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Yl7;->ARc()LX/Ynb;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/Xdh;->A04(LX/Ynb;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object v0, v8

    goto :goto_b

    :cond_13
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, LX/apC;

    invoke-direct {v0, v1}, LX/apC;-><init>([B)V

    new-instance v1, LX/XDs;

    invoke-direct {v1, v0, v2}, LX/XDs;-><init>(LX/apC;Z)V

    return-object v1

    :cond_14
    return-object v8

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03(ZLX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A07:LX/3F1;

    const/4 v1, 0x1

    new-instance v0, LX/YUv;

    invoke-direct {v0, p0, v3, v1, p1}, LX/YUv;-><init>(Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;LX/4I3;IZ)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
