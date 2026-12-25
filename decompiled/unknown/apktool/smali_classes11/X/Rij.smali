.class public final LX/Rij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/img;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;


# direct methods
.method public static final A00(LX/Rij;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/Rij;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/Rij;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A01(LX/Rij;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Rij;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg3;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/Rij;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method


# virtual methods
.method public Gev(LX/Sak;Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Rij;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    iget-object v4, v2, LX/Rij;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "gps"

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    move-object/from16 v7, p2

    iget-wide v0, v7, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v7, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iget-wide v0, v7, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    const-wide/16 v13, -0x1

    cmp-long v6, v0, v13

    if-eqz v6, :cond_0

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setTime(J)V

    :cond_0
    iget v1, v7, Lcom/facebook/locationsharing/core/models/Location;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    int-to-float v0, v1

    invoke-virtual {v5, v0}, Landroid/location/Location;->setAccuracy(F)V

    :cond_1
    iget v1, v7, Lcom/facebook/locationsharing/core/models/Location;->A03:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_2

    int-to-double v0, v1

    invoke-virtual {v5, v0, v1}, Landroid/location/Location;->setAltitude(D)V

    :cond_2
    move-object/from16 v15, p3

    invoke-static {v15}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v3, LX/RXZ;->A09:LX/6wi;

    invoke-static {v0}, LX/PlL;->A18(LX/6wi;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1, v3, v7}, LX/RXZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;)LX/9aq;

    move-result-object v10

    iget-object v0, v3, LX/RXZ;->A0B:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v9, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, LX/RXZ;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v8, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v12, "fbandroid"

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const-class v6, LX/6sc;

    const v4, 0x52ac6385

    const-string v0, "Coordinate"

    invoke-virtual {v1, v0, v6, v4}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v3

    check-cast v3, LX/6sc;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    const-string v11, "latitude"

    invoke-virtual {v3, v11, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    const-string v11, "longitude"

    invoke-virtual {v3, v11, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    const/16 v11, 0x2f9

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-double v0, v0

    const/16 v11, 0xae

    invoke-static {v11}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    move-result v0

    float-to-double v0, v0

    const/16 v11, 0x313

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    move-result v0

    float-to-double v0, v0

    const/16 v11, 0x4d6

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11, v0, v1}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v11, LX/65u;

    invoke-virtual {v3, v11, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v5

    const-wide/16 v0, -0x1

    move-wide/from16 v16, p4

    cmp-long v3, p4, v13

    if-eqz v3, :cond_3

    invoke-static/range {v16 .. v17}, LX/19w;->A09(J)J

    move-result-wide v0

    :cond_3
    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v4

    const v12, -0x687d0410

    const-string v3, "User"

    invoke-virtual {v4, v3, v6, v12}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v6

    check-cast v6, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v4, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v6, v11, v12}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v6

    const-string v3, "MessageLiveLocation"

    invoke-static {v3}, LX/WRZ;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v3

    const-string v4, "offline_threading_id"

    invoke-virtual {v3, v4, v7}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v4, "sender"

    invoke-virtual {v3, v4, v6}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v4, "coordinate"

    invoke-virtual {v3, v4, v5}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v4, 0x16

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v1}, LX/6sc;->A09(Ljava/lang/String;J)V

    const-string v1, ""

    const/16 v0, 0x15b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/16 v0, 0x304

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/WRZ;

    const v0, 0x7a347928

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    invoke-static {}, LX/6sk;->A03()LX/6sc;

    move-result-object v1

    const-string v0, "target"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget-object v0, LX/6sl;->A0X:LX/6sl;

    invoke-static {v1, v0}, LX/PlO;->A0J(LX/6sc;Ljava/lang/Object;)LX/6sm;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/9aq;->A01(LX/Du8;)V

    invoke-static {v10}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v14

    iget-object v0, v2, LX/Rij;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yr;

    const-string v3, "live_location_mini_app"

    invoke-static {v3}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A0I:LX/97C;

    invoke-virtual {v4, v0, v14, v1, v3}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v2, LX/Rij;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v12, LX/SHC;

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v17}, LX/SHC;-><init>(LX/Sak;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;J)V

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Gfr(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Rij;->A07:Ljava/util/List;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    iget-object v3, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Rij;->A08:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    new-instance v3, LX/hsz;

    invoke-direct {v3, v1, v0}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/AO8;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    array-length v2, v6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    aget-object v2, v6, v4

    const/4 v13, 0x1

    aget-object v0, v6, v13

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/Rij;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RHh;

    iget-object v8, v1, LX/Rij;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Rij;->A00:Landroid/content/Context;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    new-instance v9, LX/RkK;

    invoke-direct {v9, v3}, LX/RkK;-><init>(LX/ire;)V

    invoke-virtual/range {v6 .. v13}, LX/RHh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "invalid optimistic session id"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hsz;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/Rij;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v5

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "actor_id"

    invoke-static {v6, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v0, "message_live_location_id"

    invoke-static {v7, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "CANCELED"

    const/16 v0, 0x4f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-static {v7, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/QKS;

    sget-object v12, LX/SNT;->A00:LX/SNT;

    const v13, -0x41121c51

    const-wide/32 v15, 0xa402df6

    const/16 v14, 0xc0

    const-string v8, "MessageLiveLocationUpdateMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v4

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6, v5}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v4

    iget-object v0, v1, LX/Rij;->A04:LX/13Y;

    invoke-static {v0, v4, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/16 v0, 0x6e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gn7(LX/ire;Lcom/facebook/locationsharing/core/models/Location;Lcom/google/common/collect/ImmutableList;)V
    .locals 17

    invoke-static/range {p3 .. p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Rij;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v2, v2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v2, v3, Lcom/facebook/locationsharing/core/models/Location;->A02:I

    int-to-double v8, v2

    iget-wide v10, v3, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v12, v3, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-wide v2, v3, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/1Jn;

    invoke-direct/range {v6 .. v13}, LX/1Jn;-><init>(Ljava/lang/String;DDD)V

    new-instance v4, LX/WMI;

    invoke-direct {v4, v6}, LX/WMI;-><init>(LX/1Jn;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "thread_ids"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v16, 0x0

    const-string v7, "input"

    invoke-virtual {v2, v4, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/QKT;

    sget-object v9, LX/SNU;->A00:LX/SNU;

    const v10, 0x1fdbfd15

    const-wide/32 v12, 0x4fbff318

    const/16 v11, 0x180

    const-string v5, "MessengerViewerLiveLocationUpdateMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3, v0}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x16

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v2

    iget-object v0, v1, LX/Rij;->A04:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
