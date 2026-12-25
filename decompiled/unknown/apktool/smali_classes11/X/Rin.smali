.class public final LX/Rin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imh;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13X;

.field public A03:LX/13X;


# direct methods
.method private final A00(LX/ire;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 4

    iget-object v0, p0, LX/Rin;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    const-string v2, "live_location_mini_app"

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A0I:LX/97C;

    invoke-virtual {v3, v0, p2, v1, v2}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/Rin;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S8n;

    invoke-direct {v0, p1}, LX/S8n;-><init>(LX/ire;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public B58(LX/Sak;DD)V
    .locals 21

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v20, 0x1e

    new-instance v15, LX/1Jn;

    move-wide/from16 v16, p2

    move-wide/from16 v18, p4

    invoke-direct/range {v15 .. v20}, LX/1Jn;-><init>(DDI)V

    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x60

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-string v0, "params"

    invoke-virtual {v2, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/QLi;

    sget-object v8, LX/JiI;->A00:LX/JiI;

    const v9, 0x1327439d

    const-wide/32 v11, 0x45bb3ab

    const-string v5, "LocationSharingReverseGeocodeQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Rin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/S4g;

    move-object/from16 v5, p1

    move-object v4, v1

    move-wide/from16 v6, v16

    move-wide/from16 v8, v18

    invoke-direct/range {v4 .. v9}, LX/S4g;-><init>(LX/Sak;DD)V

    iget-object v0, v3, LX/Rin;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public GYh(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/Address;->A00:Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rin;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RXZ;

    iget-object v6, p0, LX/Rin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-wide v3, v1, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v1, v1, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-static {v6, v5, v7}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v4

    iget-object v5, v7, LX/RXZ;->A07:LX/RNN;

    const/4 v3, 0x0

    invoke-static {v0}, LX/RNN;->A00(Lcom/facebook/android/maps/model/LatLng;)LX/65u;

    move-result-object v1

    const-string v0, "MessageLocation"

    invoke-static {v0}, LX/WRZ;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v2

    const/16 v0, 0xa3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v0, 0x75

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const-class v1, LX/WRZ;

    const v0, 0x7a347928

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    iget-object v1, v5, LX/RNN;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1448e2

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "target"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget-object v0, LX/6sl;->A0Y:LX/6sl;

    invoke-static {v1, v0}, LX/PlO;->A0J(LX/6sc;Ljava/lang/Object;)LX/6sm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9aq;->A01(LX/Du8;)V

    invoke-static {v4}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/Rin;->A00(LX/ire;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public GYj(LX/ire;Lcom/facebook/locationsharing/core/models/Place;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/Place;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v0, p0, LX/Rin;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RXZ;

    iget-object v3, p0, LX/Rin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v9, p2, Lcom/facebook/locationsharing/core/models/Place;->A01:Ljava/lang/String;

    iget-object v6, p2, Lcom/facebook/locationsharing/core/models/Place;->A02:Ljava/lang/String;

    iget-wide v4, v1, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v0, v1, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v3, v2, v7}, LX/RXZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;)LX/9aq;

    move-result-object v3

    const-string v10, "Page"

    sget v2, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v2, "fbandroid"

    invoke-static {v2}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v7

    const-class v2, LX/6sc;

    const v8, -0x5f0894ec

    invoke-virtual {v7, v10, v2, v8}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v2, "id"

    invoke-virtual {v7, v2, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v2, LX/65u;

    invoke-virtual {v7, v2, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v7

    new-instance v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-static {v2}, LX/RNN;->A00(Lcom/facebook/android/maps/model/LatLng;)LX/65u;

    move-result-object v1

    const-string v0, "MessageLocation"

    invoke-static {v0}, LX/WRZ;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v2

    const-string v0, "place"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v0, 0xa3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/WRZ;

    const v0, 0x7a347928

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "target"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v0, "title"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget-object v0, LX/6sl;->A0Y:LX/6sl;

    invoke-static {v1, v0}, LX/PlO;->A0J(LX/6sc;Ljava/lang/Object;)LX/6sm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9aq;->A01(LX/Du8;)V

    invoke-static {v3}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/Rin;->A00(LX/ire;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method
