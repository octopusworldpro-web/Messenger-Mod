.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

.field public A0A:LX/1cV;

.field public A0B:Lcom/google/common/base/Optional;

.field public A0C:LX/Dtd;

.field public A0D:LX/7WZ;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/0T4;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/8Ey;

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static final A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1E1;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)LX/6TX;
    .locals 6

    invoke-static {}, LX/6T4;->A00()LX/6T9;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/6T9;->A05(Ljava/lang/String;)LX/6T9;

    move-result-object v4

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static {v4, v5}, LX/6T9;->A00(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "id"

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "0"

    const-string v1, "timestamp_ms"

    const/16 v0, 0x35

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/6T9;->A01(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "participant_fbids"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/6T9;->A02(LX/6T9;Ljava/lang/Iterable;)V

    invoke-static {v4, v5}, LX/6T9;->A03(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "read_timestamp_ms"

    invoke-interface {v3, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/6T9;->A04(LX/6T9;Ljava/lang/Iterable;)V

    const-string v0, "thread_key"

    invoke-interface {v3, p0, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0L:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-wide/16 v1, 0x0

    new-instance v0, LX/5xE;

    invoke-direct {v0, v3, v1, v2}, LX/5xE;-><init>(Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;J)V

    invoke-static {v0}, LX/6TB;->A00(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)LX/6TC;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6T9;->A0C(LX/8AO;)V

    invoke-virtual {v4}, LX/6T9;->A06()LX/6T4;

    move-result-object v1

    new-instance v0, LX/6TX;

    invoke-direct {v0, v1}, LX/6TX;-><init>(LX/6T4;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 9

    const/16 v3, 0x18

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_f

    move-object v6, p3

    check-cast v6, LX/kul;

    iget v0, v6, LX/kul;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v6, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/kul;->A00:I

    :goto_0
    iget-object v3, v6, LX/kul;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kul;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_10

    iget-object v4, v6, LX/kul;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p2, v6, LX/kul;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/kUH;

    :goto_1
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bvk;

    invoke-virtual {v8}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/VmG;->A00:LX/KCt;

    const v2, -0x64c65fad

    invoke-interface {v6, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-static {v0}, LX/DP8;->A00(LX/Bvk;)LX/C7K;

    move-result-object v6

    :goto_3
    invoke-virtual {v8}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/Bw7;->A0C(LX/Dqp;)V

    invoke-virtual {v0}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v8

    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v3, LX/kUH;->A00:Ljava/util/Map;

    invoke-interface {v6, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dqp;

    goto :goto_3

    :cond_3
    iget-object v1, v3, LX/kUH;->A01:Ljava/util/Set;

    invoke-interface {v6, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v2}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/DP8;->A01(Ljava/lang/String;)LX/C7K;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0G()LX/C3C;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/C3C;

    invoke-static {v0}, LX/DP8;->A02(LX/C3C;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x64c65fad

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object p2, v6, LX/kul;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/kul;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/kul;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/kul;->A04:Ljava/lang/Object;

    iput v5, v6, LX/kul;->A00:I

    invoke-static {p0, p1, v3, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0B(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    :cond_d
    return-object v7

    :cond_e
    sget-object v3, LX/kUH;->A02:LX/kUH;

    goto/16 :goto_1

    :cond_f
    invoke-static {p0, p3, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v6

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/U1w;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p3

    move/from16 v9, p4

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    instance-of v1, v4, LX/kuO;

    move-object/from16 v10, p0

    if-eqz v1, :cond_0

    move-object v13, v4

    check-cast v13, LX/kuO;

    iget v3, v13, LX/kuO;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/kuO;->label:I

    :goto_0
    iget-object v12, v13, LX/kuO;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/kuO;->label:I

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v14, :cond_7

    if-ne v1, v6, :cond_1

    iget-wide v1, v13, LX/kuO;->J$0:J

    iget v9, v13, LX/kuO;->I$0:I

    iget-object v7, v13, LX/kuO;->L$9:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    iget-object v5, v13, LX/kuO;->L$6:Ljava/lang/Object;

    check-cast v5, LX/PRU;

    iget-object v3, v13, LX/kuO;->L$3:Ljava/lang/Object;

    iget-object v8, v13, LX/kuO;->L$1:Ljava/lang/Object;

    check-cast v8, LX/U1w;

    iget-object v0, v13, LX/kuO;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v13, LX/kuO;

    invoke-direct {v13, v10, v4}, LX/kuO;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v15, v8, LX/U1w;->A03:Ljava/util/List;

    iget-wide v1, v8, LX/U1w;->A00:J

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01(Ljava/lang/String;)LX/6TX;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v8, LX/U1w;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v7, v8, LX/U1w;->A02:Ljava/lang/Number;

    if-eqz v7, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x810a1701734487L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    iget v5, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01:I

    const/4 v4, 0x1

    sget-object v20, LX/fay;->A00:LX/fay;

    if-nez v7, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_3
    const/4 v9, 0x0

    new-instance v7, LX/6Tg;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v7 .. v17}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "DEFAULT"

    const-wide/16 p1, 0x0

    sget-object v16, LX/6Tj;->A02:LX/6Tj;

    new-instance v14, LX/6Tm;

    move-object v15, v7

    move-object/from16 v21, v20

    move-wide/from16 p3, v1

    move-object/from16 v18, v0

    move/from16 p0, v5

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v26}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v14

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Hk;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v4, "mdcore/e2ee/network_fetcher/convert_to_graphql"

    new-instance v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;

    invoke-direct {v12, v4, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "MessengerE2eeMpsNetworkFetcher.convertToGraphql"

    invoke-static {v12, v7, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_1
    iget-object v12, v8, LX/U1w;->A04:Ljava/util/List;

    invoke-static {v10, v0, v15}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;

    invoke-direct {v12, v4, v15}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v12, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iput-object v0, v13, LX/kuO;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/kuO;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v13, LX/kuO;->L$2:Ljava/lang/Object;

    iput-object v3, v13, LX/kuO;->L$3:Ljava/lang/Object;

    iput-object v4, v13, LX/kuO;->L$4:Ljava/lang/Object;

    iput v9, v13, LX/kuO;->I$0:I

    iput-wide v1, v13, LX/kuO;->J$0:J

    iput v14, v13, LX/kuO;->label:I

    invoke-static {v10, v5, v13}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_8

    return-object v11

    :cond_7
    iget-wide v1, v13, LX/kuO;->J$0:J

    iget v9, v13, LX/kuO;->I$0:I

    iget-object v3, v13, LX/kuO;->L$3:Ljava/lang/Object;

    iget-object v8, v13, LX/kuO;->L$1:Ljava/lang/Object;

    check-cast v8, LX/U1w;

    iget-object v0, v13, LX/kuO;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/util/List;

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Hk;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v4, "mdcore/e2ee/network_fetcher/enrich_replies"

    new-instance v7, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;

    invoke-direct {v7, v4, v14}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v7, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "MessengerE2eeMpsNetworkFetcher.enrichReplies"

    invoke-static {v7, v5, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v7

    :try_start_2
    iput-object v0, v13, LX/kuO;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/kuO;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v13, LX/kuO;->L$2:Ljava/lang/Object;

    iput-object v3, v13, LX/kuO;->L$3:Ljava/lang/Object;

    iput-object v4, v13, LX/kuO;->L$4:Ljava/lang/Object;

    iput-object v4, v13, LX/kuO;->L$5:Ljava/lang/Object;

    iput-object v5, v13, LX/kuO;->L$6:Ljava/lang/Object;

    iput-object v4, v13, LX/kuO;->L$7:Ljava/lang/Object;

    iput-object v4, v13, LX/kuO;->L$8:Ljava/lang/Object;

    iput-object v7, v13, LX/kuO;->L$9:Ljava/lang/Object;

    iput v9, v13, LX/kuO;->I$0:I

    iput-wide v1, v13, LX/kuO;->J$0:J

    iput v6, v13, LX/kuO;->label:I

    invoke-static {v10, v0, v12, v13}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v11, :cond_9

    return-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_4
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v4, "mdcore/e2ee/network_fetcher/enrich_replies"

    new-instance v11, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;

    invoke-direct {v11, v4, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v11, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    check-cast v12, Ljava/util/List;

    invoke-direct {v10, v12, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0M(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v10, v0, v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0L(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Hk;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, "mdcore/e2ee/network_fetcher/serialize_snapshots"

    new-instance v11, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;

    invoke-direct {v11, v5, v4}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v11, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "MessengerE2eeMpsNetworkFetcher.serializeSnapshots"

    invoke-static {v11, v7, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v11, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Bvk;

    invoke-virtual/range {v16 .. v16}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_a
    invoke-virtual/range {v16 .. v16}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v20

    new-instance v4, LX/6Tf;

    move-object v15, v4

    move-object/from16 v18, v0

    move-wide/from16 v21, v11

    invoke-direct/range {v15 .. v22}, LX/6Tf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    new-instance v14, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;

    invoke-direct {v14, v5, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v14, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget v9, v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01:I

    invoke-static {v13}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    if-eqz v4, :cond_c

    iget-wide v11, v4, LX/6Tf;->A00:J

    :cond_c
    iget-object v4, v8, LX/U1w;->A02:Ljava/lang/Number;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x1

    :goto_6
    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    if-eqz v4, :cond_12

    iget-object v7, v4, LX/6Tf;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {v13}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    if-eqz v4, :cond_11

    iget-object v6, v4, LX/6Tf;->A02:Ljava/lang/String;

    :goto_8
    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    if-eqz v4, :cond_10

    iget-wide v4, v4, LX/6Tf;->A00:J

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v18

    :goto_9
    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/6Tf;->A03:Ljava/lang/String;

    :goto_a
    invoke-static {v13}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    if-eqz v4, :cond_e

    iget-wide v4, v4, LX/6Tf;->A00:J

    invoke-static {v4, v5}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v19

    :goto_b
    invoke-static {v13}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Tf;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/6Tf;->A03:Ljava/lang/String;

    :goto_c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v17

    const/16 p0, 0x0

    new-instance v15, LX/6Tg;

    move-object/from16 v21, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    invoke-direct/range {v15 .. v25}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "DEFAULT"

    sget-object v16, LX/6Tj;->A02:LX/6Tj;

    sget-object v21, LX/fay;->A00:LX/fay;

    new-instance v14, LX/6Tm;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move/from16 p0, v9

    move-wide/from16 p1, v11

    move-wide/from16 p3, v1

    invoke-direct/range {v14 .. v26}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v14

    :cond_d
    const/4 v4, 0x0

    goto :goto_c

    :cond_e
    const/16 v19, 0x0

    goto :goto_b

    :cond_f
    const/4 v8, 0x0

    goto :goto_a

    :cond_10
    const/16 v18, 0x0

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    goto :goto_8

    :cond_12
    const/4 v7, 0x0

    goto :goto_7

    :cond_13
    const/16 v20, 0x0

    const/4 v10, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore/e2ee/network_fetcher/enrich_replies"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeEnrichRepliesSpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v5}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3

    :catchall_1
    move-exception v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;

    invoke-direct {v1, v4, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeConvertToGraphqlSpan;->A00:I

    goto :goto_d

    :catchall_2
    move-exception v3

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;

    invoke-direct {v1, v5, v6}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeSerializeSnapshotsSpan;->A00:I

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3
.end method

.method public static final A04(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/OJ2;Ljava/lang/Integer;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p3, LX/kuV;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, LX/kuV;

    iget v0, v5, LX/kuV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/kuV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuV;->A00:I

    :goto_0
    iget-object v3, v5, LX/kuV;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/kuV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object p2, v5, LX/kuV;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, v5, LX/kuV;->A03:Ljava/lang/Object;

    check-cast p1, LX/OJ2;

    iget-object p0, v5, LX/kuV;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v3

    check-cast v1, LX/kxd;

    instance-of v0, v1, LX/kmD;

    if-eqz v0, :cond_1

    check-cast v1, LX/kmD;

    iget-object v1, v1, LX/kmD;->A00:LX/kWc;

    iget-boolean v0, v1, LX/kWc;->A02:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/OJ2;->A01(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/OJ2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0M(Ljava/lang/Iterable;)I

    move-result v1

    invoke-virtual {p1}, LX/OJ2;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1, p2}, LX/7WZ;->Etu(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_1
    return-object v3

    :cond_2
    const-string v2, "NON_RETRYABLE_ERROR"

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p0, v5, LX/kuV;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/kuV;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/kuV;->A04:Ljava/lang/Object;

    move-wide v7, p4

    iput-wide p4, v5, LX/kuV;->A01:J

    iput v0, v5, LX/kuV;->A00:I

    const-wide v9, 0x7fffffffffffffffL

    const/16 v6, 0x14

    sget-object v4, LX/joJ;->A02:LX/joJ;

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A0A(LX/joJ;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, LX/kuV;

    invoke-direct {v5, v3, p3}, LX/kuV;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/OJ2;Ljava/lang/Integer;LX/4I3;JZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p3

    move/from16 v13, p6

    move-wide/from16 v0, p4

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    instance-of v2, v5, LX/kuG;

    move-object/from16 p6, p0

    if-eqz v2, :cond_a

    move-object v12, v5

    check-cast v12, LX/kuG;

    iget v4, v12, LX/kuG;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a

    sub-int/2addr v4, v3

    iput v4, v12, LX/kuG;->label:I

    :goto_0
    iget-object v14, v12, LX/kuG;->result:Ljava/lang/Object;

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    iget v3, v12, LX/kuG;->label:I

    const/16 v18, 0x3

    const/4 v2, 0x1

    const/16 v17, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_5

    move/from16 v0, v17

    if-eq v3, v0, :cond_1

    move/from16 v0, v18

    if-ne v3, v0, :cond_b

    iget-wide v6, v12, LX/kuG;->J$3:J

    iget-wide v4, v12, LX/kuG;->J$2:J

    iget-wide v2, v12, LX/kuG;->J$1:J

    iget-boolean v13, v12, LX/kuG;->Z$0:Z

    iget-wide v0, v12, LX/kuG;->J$0:J

    iget-object v8, v12, LX/kuG;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v11, v12, LX/kuG;->L$0:Ljava/lang/Object;

    check-cast v11, LX/OJ2;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, LX/kxd;

    :goto_2
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v9, v14, LX/kmD;

    if-eqz v9, :cond_7

    move-object v9, v14

    check-cast v9, LX/kmD;

    iget-object v9, v9, LX/kmD;->A00:LX/kWc;

    iget-boolean v9, v9, LX/kWc;->A02:Z

    if-eqz v9, :cond_7

    cmp-long v9, v4, v2

    if-gez v9, :cond_7

    const-wide/16 v9, 0x1

    add-long/2addr v4, v9

    move-object/from16 v9, p6

    iget-object v9, v9, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    move-object v14, v9

    const-string v20, "loadThread: retrying "

    const-string p0, " after a retryable failure ("

    const-string p1, ")"

    move-wide/from16 p4, v4

    move-wide/from16 p2, v0

    invoke-static/range {v20 .. v26}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const-string v9, "MessengerE2eeMpsNetworkFetcher"

    move-object v15, v14

    move-object v14, v10

    move-object v10, v9

    move-object/from16 v9, v16

    invoke-interface {v15, v10, v14, v9}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v11, v12, LX/kuG;->L$0:Ljava/lang/Object;

    iput-object v8, v12, LX/kuG;->L$1:Ljava/lang/Object;

    iput-object v9, v12, LX/kuG;->L$2:Ljava/lang/Object;

    iput-wide v0, v12, LX/kuG;->J$0:J

    iput-boolean v13, v12, LX/kuG;->Z$0:Z

    iput-wide v2, v12, LX/kuG;->J$1:J

    iput-wide v4, v12, LX/kuG;->J$2:J

    iput-wide v6, v12, LX/kuG;->J$3:J

    move/from16 v9, v17

    iput v9, v12, LX/kuG;->label:I

    invoke-static {v12, v6, v7}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v9, v19

    if-ne v10, v9, :cond_2

    :cond_0
    return-object v19

    :cond_1
    iget-wide v6, v12, LX/kuG;->J$3:J

    iget-wide v4, v12, LX/kuG;->J$2:J

    iget-wide v2, v12, LX/kuG;->J$1:J

    iget-boolean v13, v12, LX/kuG;->Z$0:Z

    iget-wide v0, v12, LX/kuG;->J$0:J

    iget-object v8, v12, LX/kuG;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v11, v12, LX/kuG;->L$0:Ljava/lang/Object;

    check-cast v11, LX/OJ2;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v9, 0x2

    mul-long/2addr v9, v6

    const-wide/16 v14, 0x7530

    cmp-long v6, v9, v14

    if-lez v6, :cond_3

    const-wide/16 v9, 0x7530

    :cond_3
    iput-object v11, v12, LX/kuG;->L$0:Ljava/lang/Object;

    iput-object v8, v12, LX/kuG;->L$1:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v12, LX/kuG;->L$2:Ljava/lang/Object;

    iput-wide v0, v12, LX/kuG;->J$0:J

    iput-boolean v13, v12, LX/kuG;->Z$0:Z

    iput-wide v2, v12, LX/kuG;->J$1:J

    iput-wide v4, v12, LX/kuG;->J$2:J

    iput-wide v9, v12, LX/kuG;->J$3:J

    move/from16 v6, v18

    iput v6, v12, LX/kuG;->label:I

    move-object/from16 v20, p6

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v12

    move-wide/from16 p3, v0

    invoke-static/range {v20 .. v25}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/OJ2;Ljava/lang/Integer;LX/4I3;J)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v6, v19

    if-eq v14, v6, :cond_0

    move-wide v6, v9

    goto/16 :goto_1

    :cond_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v11, v12, LX/kuG;->L$0:Ljava/lang/Object;

    iput-object v8, v12, LX/kuG;->L$1:Ljava/lang/Object;

    iput-wide v0, v12, LX/kuG;->J$0:J

    iput-boolean v13, v12, LX/kuG;->Z$0:Z

    iput v2, v12, LX/kuG;->label:I

    move-object/from16 v2, p6

    move-object v3, v11

    move-object v4, v8

    move-object v5, v12

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/OJ2;Ljava/lang/Integer;LX/4I3;J)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v2, v19

    if-ne v14, v2, :cond_6

    return-object v19

    :cond_5
    iget-boolean v13, v12, LX/kuG;->Z$0:Z

    iget-wide v0, v12, LX/kuG;->J$0:J

    iget-object v8, v12, LX/kuG;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v11, v12, LX/kuG;->L$0:Ljava/lang/Object;

    check-cast v11, LX/OJ2;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/kxd;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v2, v14, LX/kmD;

    if-eqz v2, :cond_7

    move-object v2, v14

    check-cast v2, LX/kmD;

    iget-object v2, v2, LX/kmD;->A00:LX/kWc;

    iget-boolean v2, v2, LX/kWc;->A02:Z

    if-eqz v2, :cond_7

    if-eqz v13, :cond_8

    move-object/from16 v2, p6

    iget-object v4, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v3, "loadThread: not retrying "

    const-string v2, ", single attempt requested"

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsNetworkFetcher"

    invoke-interface {v4, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v14

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x820a1700fa19a8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_9

    const-wide/16 v2, 0x0

    :cond_9
    const-wide/16 v6, 0x3e8

    goto/16 :goto_2

    :cond_a
    new-instance v12, LX/kuG;

    move-object/from16 v2, p6

    invoke-direct {v12, v2, v5}, LX/kuG;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/joJ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    const-string v22, "[LoadMoreTrace] calling mpsMessageLoader.rangeQuery: threadFbid="

    const-string v16, "Invalid referenceTimestamp: "

    const-string v21, "[LoadMoreTrace] rangeQuery returned: messages="

    const-string v30, "[LoadMoreTrace] rangeQuery"

    const-string v23, "[LoadMoreTrace] loadMessageListPage"

    move-object/from16 v6, p4

    instance-of v1, v6, LX/kuM;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v8, v6

    check-cast v8, LX/kuM;

    iget v3, v8, LX/kuM;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/kuM;->label:I

    :goto_0
    iget-object v9, v8, LX/kuM;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/kuM;->label:I

    const-wide/16 v19, 0x0

    const/16 v18, 0x2

    const-string v11, "MessengerE2eeMpsNetworkFetcher"

    const/16 v17, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move/from16 v0, v17

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    move/from16 v0, v18

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget v6, v8, LX/kuM;->I$0:I

    iget-object v10, v8, LX/kuM;->L$6:Ljava/lang/Object;

    check-cast v10, LX/U0x;

    iget-object v7, v8, LX/kuM;->L$3:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    iget-object v4, v8, LX/kuM;->L$2:Ljava/lang/Object;

    iget-object v0, v8, LX/kuM;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/kuM;

    invoke-direct {v8, v5, v6}, LX/kuM;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x1

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v6, v8, LX/kuM;->I$0:I

    iget-wide v1, v8, LX/kuM;->J$0:J

    iget-object v10, v8, LX/kuM;->L$6:Ljava/lang/Object;

    check-cast v10, LX/U0x;

    iget-object v7, v8, LX/kuM;->L$3:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    iget-object v4, v8, LX/kuM;->L$2:Ljava/lang/Object;

    iget-object v0, v8, LX/kuM;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x1

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget v6, v8, LX/kuM;->I$0:I

    iget-wide v1, v8, LX/kuM;->J$0:J

    iget-object v10, v8, LX/kuM;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v8, LX/kuM;->L$3:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    iget-object v4, v8, LX/kuM;->L$2:Ljava/lang/Object;

    iget-object v0, v8, LX/kuM;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v16, 0x1

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MessengerE2eeMpsNetworkFetcher.loadMessageListPage"

    invoke-static {v1}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v7

    :try_start_3
    sget-object v1, LX/joJ;->A02:LX/joJ;

    if-ne v4, v1, :cond_6

    const-string v10, "Before"

    :goto_2
    iget-object v14, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v25, ": threadId="

    const-string v27, ", cursor="

    move-object/from16 p0, p3

    move-object/from16 v24, v10

    move-object/from16 v26, v0

    move-object/from16 v28, p0

    invoke-static/range {v23 .. v28}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v11, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A07:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1br;

    invoke-virtual {v6, v0}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    iget-object v9, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Hk;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;

    invoke-direct {v9, v15, v6}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v9, v12}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    invoke-static/range {p0 .. p0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    cmp-long v9, v28, v19

    if-lez v9, :cond_1b

    invoke-static/range {v22 .. v22}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", direction="

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", refTimestamp="

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", pageSize=20"

    invoke-static {v12, v9}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v11, v9}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object v0, v8, LX/kuM;->L$0:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$1:Ljava/lang/Object;

    iput-object v4, v8, LX/kuM;->L$2:Ljava/lang/Object;

    iput-object v7, v8, LX/kuM;->L$3:Ljava/lang/Object;

    iput-object v10, v8, LX/kuM;->L$4:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$5:Ljava/lang/Object;

    iput-wide v1, v8, LX/kuM;->J$0:J

    iput v6, v8, LX/kuM;->I$0:I

    move/from16 v9, v17

    iput v9, v8, LX/kuM;->label:I

    const/16 v25, 0x14

    const/16 v16, 0x1

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    move-wide/from16 v26, v1

    invoke-virtual/range {v22 .. v29}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A09(LX/joJ;LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_7

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const-string v10, "After"

    goto/16 :goto_2

    :goto_4
    return-object v13

    :cond_7
    :goto_5
    check-cast v9, LX/kxd;

    instance-of v12, v9, LX/kmE;

    if-eqz v12, :cond_19

    check-cast v9, LX/kmE;

    iget-object v10, v9, LX/kmE;->A00:Ljava/lang/Object;

    check-cast v10, LX/U0x;

    iget-object v9, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    move-object/from16 v20, v9

    iget-object v9, v10, LX/U0x;->A02:Ljava/util/List;

    move-object/from16 v19, v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v12

    iget-object v15, v10, LX/U0x;->A01:Ljava/lang/Number;

    iget-object v14, v10, LX/U0x;->A00:Ljava/lang/Number;

    move-object/from16 v9, v21

    invoke-static {v12, v9}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v9, ", minMessageTimestampMs="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", maxMessageTimestampMs="

    invoke-static {v14, v9, v12}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, v20

    invoke-interface {v9, v11, v12}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, LX/U0x;->A03:Ljava/util/List;

    move-object/from16 v9, v19

    invoke-static {v5, v0, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    sget-object v9, LX/joJ;->A01:LX/joJ;

    if-ne v4, v9, :cond_8

    move/from16 v9, v17

    invoke-static {v11, v9}, LX/j5o;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    :cond_8
    iput-object v0, v8, LX/kuM;->L$0:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$1:Ljava/lang/Object;

    iput-object v4, v8, LX/kuM;->L$2:Ljava/lang/Object;

    iput-object v7, v8, LX/kuM;->L$3:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$4:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$5:Ljava/lang/Object;

    iput-object v10, v8, LX/kuM;->L$6:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$7:Ljava/lang/Object;

    iput-wide v1, v8, LX/kuM;->J$0:J

    iput v6, v8, LX/kuM;->I$0:I

    move/from16 v9, v18

    iput v9, v8, LX/kuM;->label:I

    invoke-static {v5, v11, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_9

    return-object v13

    :cond_9
    :goto_6
    check-cast v9, Ljava/util/List;

    iput-object v0, v8, LX/kuM;->L$0:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$1:Ljava/lang/Object;

    iput-object v4, v8, LX/kuM;->L$2:Ljava/lang/Object;

    iput-object v7, v8, LX/kuM;->L$3:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$4:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$5:Ljava/lang/Object;

    iput-object v10, v8, LX/kuM;->L$6:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$7:Ljava/lang/Object;

    iput-object v3, v8, LX/kuM;->L$8:Ljava/lang/Object;

    iput-wide v1, v8, LX/kuM;->J$0:J

    iput v6, v8, LX/kuM;->I$0:I

    const/4 v1, 0x3

    iput v1, v8, LX/kuM;->label:I

    invoke-static {v5, v0, v9, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v9

    if-ne v9, v13, :cond_a

    return-object v13

    :cond_a
    :goto_7
    check-cast v9, Ljava/util/List;

    invoke-direct {v5, v9, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0M(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v5, v0, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0L(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_b

    const/16 v2, 0x10

    :cond_b
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/Bvk;

    invoke-virtual/range {v19 .. v19}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v19 .. v19}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v19 .. v19}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v19 .. v19}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_9
    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v18, LX/6Tj;->A02:LX/6Tj;

    new-instance v1, LX/Bvx;

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_d
    sget-object v0, LX/joJ;->A02:LX/joJ;

    if-ne v4, v0, :cond_13

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvk;

    iget-object v0, v10, LX/U0x;->A01:Ljava/lang/Number;

    if-nez v0, :cond_e

    const/16 v16, 0x0

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    goto :goto_a

    :cond_f
    move-object/from16 v18, v3

    :goto_a
    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v19, v3

    :cond_11
    move-object/from16 v16, v3

    if-eqz v1, :cond_12

    goto :goto_c

    :goto_b
    invoke-virtual {v1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_c
    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    :cond_12
    const/4 v15, 0x0

    new-instance v13, LX/6Tg;

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    invoke-direct/range {v13 .. v23}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    invoke-static {v9}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvk;

    iget-object v0, v10, LX/U0x;->A00:Ljava/lang/Number;

    if-nez v0, :cond_14

    const/16 v16, 0x0

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_d

    :cond_15
    move-object/from16 v20, v3

    :goto_d
    if-eqz v1, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v21, v3

    :cond_17
    move-object/from16 v17, v3

    if-eqz v1, :cond_18

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, LX/Bvk;->A0R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_f
    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    :cond_18
    const/4 v14, 0x0

    new-instance v13, LX/6Tg;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hk;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;

    invoke-direct {v0, v1, v6}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    new-instance v1, LX/7sS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/7sS;->A01:Ljava/util/Map;

    iput-object v13, v1, LX/7sS;->A00:LX/6Tg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0Gu;->A03()V

    return-object v1

    :cond_19
    :try_start_4
    instance-of v1, v9, LX/kmD;

    if-eqz v1, :cond_1a

    iget-object v2, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    check-cast v9, LX/kmD;

    iget-object v1, v9, LX/kmD;->A00:LX/kWc;

    invoke-virtual {v1}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object p2

    const-string p1, " failed ("

    const-string p3, "), returning null page for threadId="

    move-object/from16 p0, v10

    move-object/from16 p4, v0

    invoke-static/range {v30 .. v35}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hk;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;

    invoke-direct {v0, v1, v6}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/0Gu;->A03()V

    return-object v3

    :cond_1a
    :try_start_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " from cursor: "

    move-object/from16 v0, p0

    invoke-static {v1, v0, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v11, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hk;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;

    invoke-direct {v0, v1, v6}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageListPageSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/0Gu;->A03()V

    return-object v3

    :cond_1c
    invoke-virtual {v7}, LX/0Gu;->A03()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Gu;->A03()V

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v8, p5

    move-object v2, p2

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/kuI;

    move-object v11, p0

    if-eqz v0, :cond_6

    move-object p2, v5

    check-cast p2, LX/kuI;

    iget v0, p2, LX/kuI;->$t:I

    if-ne v0, v4, :cond_6

    iget v3, p2, LX/kuI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, p2, LX/kuI;->A01:I

    :goto_0
    iget-object v10, p2, LX/kuI;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p2, LX/kuI;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_7

    iget v5, p2, LX/kuI;->A00:I

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/6Tm;

    :goto_1
    iget-object v0, v11, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hk;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v2, v1, v0, v5}, LX/j4c;->A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v10

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget v5, p2, LX/kuI;->A00:I

    iget-wide p3, p2, LX/kuI;->A02:J

    iget-boolean v8, p2, LX/kuI;->A08:Z

    iget-object v6, p2, LX/kuI;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Gu;

    iget-object v4, p2, LX/kuI;->A05:Ljava/lang/Object;

    check-cast v4, LX/PRU;

    iget-object v2, p2, LX/kuI;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v4, "loadThread for "

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, p3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MessengerE2eeMpsNetworkFetcher"

    invoke-interface {v5, v0, v4}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1br;

    invoke-virtual {v0, v2}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v5

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hk;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {v0, v10, v9, v5}, LX/j4c;->A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance p0, LX/OJ2;

    invoke-direct {p0}, LX/OJ2;-><init>()V

    iget-object v0, v11, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hk;

    const-string v0, "mdcore/e2ee/network_fetcher/mps_range_query"

    new-instance v6, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;

    invoke-direct {v6, v0, v10}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v6, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "MessengerE2eeMpsNetworkFetcher.mpsRangeQuery"

    invoke-static {v6, v4, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)LX/0Gu;

    move-result-object v6

    :try_start_1
    iput-object v2, p2, LX/kuI;->A03:Ljava/lang/Object;

    iput-object v9, p2, LX/kuI;->A04:Ljava/lang/Object;

    iput-object v4, p2, LX/kuI;->A05:Ljava/lang/Object;

    iput-object v6, p2, LX/kuI;->A06:Ljava/lang/Object;

    iput-boolean v8, p2, LX/kuI;->A08:Z

    iput-wide p3, p2, LX/kuI;->A02:J

    iput v5, p2, LX/kuI;->A00:I

    iput v1, p2, LX/kuI;->A01:I

    invoke-static/range {v11 .. v17}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A05(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/OJ2;Ljava/lang/Integer;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_3
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore/e2ee/network_fetcher/mps_range_query"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;

    invoke-direct {v1, v0, v9}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    check-cast v10, LX/kxd;

    invoke-static {v10}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1w;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p2, LX/kuI;->A03:Ljava/lang/Object;

    iput-object v0, p2, LX/kuI;->A04:Ljava/lang/Object;

    iput-object v0, p2, LX/kuI;->A05:Ljava/lang/Object;

    iput-object v0, p2, LX/kuI;->A06:Ljava/lang/Object;

    iput-boolean v8, p2, LX/kuI;->A08:Z

    iput-wide p3, p2, LX/kuI;->A02:J

    iput v5, p2, LX/kuI;->A00:I

    iput v3, p2, LX/kuI;->A01:I

    invoke-static {v11, v1, v2, p2, v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/U1w;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    new-instance p2, LX/kuI;

    invoke-direct {p2, p0, v5, v4}, LX/kuI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :goto_4
    return-object v7

    :catchall_0
    move-exception v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "mdcore/e2ee/network_fetcher/mps_range_query"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;

    invoke-direct {v1, v0, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v5, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeMpsRangeQuerySpan;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A01(LX/0Gu;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v3

    :cond_8
    const/4 v7, 0x0

    return-object v7
.end method

.method public static final A08(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v11, p2

    const/16 v7, 0x10

    move-object/from16 v4, p3

    instance-of v0, v4, LX/kuk;

    move-object/from16 v13, p0

    if-eqz v0, :cond_e

    move-object v3, v4

    check-cast v3, LX/kuk;

    iget v0, v3, LX/kuk;->$t:I

    if-ne v0, v7, :cond_e

    iget v2, v3, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuk;->A00:I

    :goto_0
    iget-object v4, v3, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v6, v3, LX/kuk;->A00:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v8, :cond_1

    if-eq v6, v0, :cond_c

    if-ne v6, v1, :cond_12

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/kmE;

    invoke-direct {v1, v4}, LX/kmE;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v12, v3, LX/kuk;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v5, v3, LX/kuk;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v11, v3, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    goto/16 :goto_4

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v11}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v4

    if-ge v4, v7, :cond_3

    const/16 v4, 0x10

    :cond_3
    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/String;

    iget-object v4, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1br;

    invoke-virtual {v4, v6}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Hk;

    invoke-static {v6, v12}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v9, v6, v4, v7}, LX/j4c;->A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_5
    iget-object v4, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v4, :cond_6

    invoke-interface {v4, v5}, LX/7WZ;->FFw(Ljava/lang/Integer;)V

    :cond_6
    :try_start_0
    iget-object v14, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iput-object v11, v3, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/kuk;->A03:Ljava/lang/Object;

    iput v8, v3, LX/kuk;->A00:I

    const-wide p2, 0x7fffffffffffffffL

    const/16 p1, 0x14

    sget-object v15, LX/joJ;->A02:LX/joJ;

    move-object/from16 p0, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v20}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A08(LX/joJ;Ljava/util/List;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    goto :goto_5

    :goto_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/kxd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v7, :cond_9

    invoke-interface {v7, v5}, LX/7WZ;->FFv(Ljava/lang/Integer;)V

    :cond_9
    instance-of v6, v4, LX/kmE;

    if-eqz v6, :cond_f

    check-cast v4, LX/kmE;

    iget-object v10, v4, LX/kmE;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v7, :cond_a

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v4

    invoke-interface {v7, v5, v4}, LX/7WZ;->Etr(Ljava/lang/Integer;I)V

    :cond_a
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v3, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MessengerE2eeMpsNetworkFetcher"

    const-string v0, "`batchRangeWithSequenceIdQuery` returned empty list"

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13, v11, v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/kmE;

    invoke-direct {v1, v0}, LX/kmE;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    const/4 v14, 0x0

    const/16 v15, 0xa

    new-instance v9, LX/PGu;

    invoke-direct/range {v9 .. v15}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v3, v9}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/util/Collection;

    invoke-static {v3, v1}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v4, v3}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_e
    new-instance v3, LX/kuk;

    invoke-direct {v3, v13, v4, v7}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_5
    return-object v2

    :cond_f
    instance-of v0, v4, LX/kmD;

    if-eqz v0, :cond_11

    if-eqz v7, :cond_10

    const/4 v0, 0x0

    invoke-interface {v7, v5, v0}, LX/7WZ;->Etr(Ljava/lang/Integer;I)V

    :cond_10
    iget-object v3, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    move-object v0, v4

    check-cast v0, LX/kmD;

    iget-object v0, v0, LX/kmD;->A00:LX/kWc;

    invoke-virtual {v0}, LX/kWc;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "`batchRangeWithSequenceIdQuery` failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MessengerE2eeMpsNetworkFetcher"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13, v11, v12}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;Ljava/util/Map;)V

    return-object v4

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, v13, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v0, :cond_13

    invoke-interface {v0, v5}, LX/7WZ;->FFv(Ljava/lang/Integer;)V

    throw v1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_13
    throw v1
.end method

.method public static final A09(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/ku4;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/ku4;

    iget v0, v6, LX/ku4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/ku4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/ku4;->A00:I

    :goto_0
    iget-object v1, v6, LX/ku4;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/ku4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-boolean v5, v6, LX/ku4;->A03:Z

    iget-object p1, v6, LX/ku4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    new-instance v6, LX/ku4;

    invoke-direct {v6, p0, p2, v3}, LX/ku4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v8}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/7WZ;->FG1(Ljava/lang/Integer;)V

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Bso;

    invoke-direct {v0, v1, p1, p0, v3}, LX/Bso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0K(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :try_start_0
    const/16 v0, 0x31

    new-instance v2, LX/MpW;

    invoke-direct {v2, v3, v8, v0}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v6, LX/ku4;->A01:Ljava/lang/Object;

    iput-boolean v5, v6, LX/ku4;->A03:Z

    iput v4, v6, LX/ku4;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/kxd;

    goto :goto_2
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v2, "MessengerE2eeMpsNetworkFetcher"

    const-string v1, "fetchLatestSequenceId timed out after 10000ms"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0K(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    const-string v0, "mps_sequence_id_timeout"

    new-instance v1, LX/kmD;

    invoke-direct {v1, v4, v0}, LX/kmD;-><init>(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/7WZ;->FFz(Ljava/lang/Integer;)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/7WZ;->FFz(Ljava/lang/Integer;)V

    throw v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_6
    throw v1
.end method

.method public static final A0A(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/kui;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/kui;

    iget v0, v6, LX/kui;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/kui;->A00:I

    :goto_0
    iget-object v1, v6, LX/kui;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kui;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v6, LX/kui;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    new-instance v6, LX/kui;

    invoke-direct {v6, p0, p2, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/7WZ;->FG3(Ljava/lang/Integer;)V

    :cond_2
    :try_start_0
    const/16 v0, 0x37

    new-instance v2, LX/MpU;

    invoke-direct {v2, p0, v4, p1, v0}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v6, LX/kui;->A01:Ljava/lang/Object;

    iput v3, v6, LX/kui;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    new-instance v5, LX/kmE;

    invoke-direct {v5, v1}, LX/kmE;-><init>(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v1, "MessengerE2eeMpsNetworkFetcher"

    const-string v0, "fetchTopE2eeThreads timed out"

    invoke-interface {v2, v1, v0, v4}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0K(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    const-string v0, "mps_top_thread_ids_timeout"

    new-instance v5, LX/kmD;

    invoke-direct {v5, v3, v0}, LX/kmD;-><init>(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/7WZ;->FG2(Ljava/lang/Integer;)V

    :cond_4
    return-object v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/7WZ;->FG2(Ljava/lang/Integer;)V

    throw v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_6
    throw v1
.end method

.method public static final A0B(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p3, LX/kuV;

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/kuV;

    iget v0, v6, LX/kuV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/kuV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuV;->A00:I

    :goto_0
    iget-object v3, v6, LX/kuV;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kuV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_9

    iget-object p2, v6, LX/kuV;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, LX/kuV;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/kxd;

    invoke-static {v3}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jrw;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jrw;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/DP8;->A00(LX/Bvk;)LX/C7K;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p1, v6, LX/kuV;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/kuV;->A03:Ljava/lang/Object;

    iput-wide v1, v6, LX/kuV;->A01:J

    iput v4, v6, LX/kuV;->A00:I

    invoke-virtual {v0, p2, v6, v1, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A0B(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/kuV;

    invoke-direct {v6, p0, p3, v3}, LX/kuV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/kmE;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/kUH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/kUH;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/kUH;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v5, LX/kUH;->A02:LX/kUH;

    return-object v5
.end method

.method public static final A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xf

    instance-of v0, p2, LX/kuk;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/kuk;

    iget v0, v7, LX/kuk;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v7, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuk;->A00:I

    :goto_0
    iget-object v1, v7, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuk;->A00:I

    const-string v6, "enrichPaymentStatuses: "

    const/4 v11, 0x1

    const-string v5, "MessengerE2eeMpsNetworkFetcher"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_10

    iget-object v3, v7, LX/kuk;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v7, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/U94;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/U94;->A00:LX/TgX;

    :goto_1
    check-cast v9, LX/GqB;

    if-eqz v9, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v10, :cond_8

    new-instance v2, LX/jvb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v8}, LX/j4b;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/jvb;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v8, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/jvb;->A01:J

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/jvb;->A00:I

    invoke-static {v2, v4, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_2

    :cond_0
    move-object v9, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x7fbf9fe0

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, " payment messages"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x7fbf9fe0

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4060

    invoke-static {v1, v11, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ikR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object p1, v7, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/kuk;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/kuk;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/kuk;->A05:Ljava/lang/Object;

    iput v11, v7, LX/kuk;->A00:I

    invoke-static {v2, v7, v0, v11}, Lcom/facebook/messengerorcacqljava/OrcaPaymentMessageByTransactionIdQueryKt;->A00(Ljava/util/List;LX/4I3;LX/ikR;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    return-object v8

    :cond_5
    move-object v7, p1

    goto/16 :goto_1

    :cond_6
    new-instance v7, LX/kuk;

    invoke-direct {v7, p0, p2, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvb;

    iget-object v1, v0, LX/jvb;->A02:Ljava/lang/String;

    iget v0, v0, LX/jvb;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object v8, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v0, " statuses from local DB"

    invoke-static {v6, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/5NA;->A0J(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    const v0, -0x7fbf9fe0

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "fetching "

    const-string v0, " missing statuses from server"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance p2, LX/ZCZ;

    invoke-direct {p2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v12

    iget-object v0, p2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance p1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {p1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v10, LX/Xzt;

    invoke-direct/range {v10 .. v15}, LX/Xzt;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v10, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v7

    :cond_e
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bvk;

    invoke-virtual {v1}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v3

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v1

    :cond_f
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object p1
.end method

.method public static final A0D(LX/kxd;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/kmD;

    if-eqz v0, :cond_1

    check-cast p0, LX/kmD;

    iget-object v0, p0, LX/kmD;->A00:LX/kWc;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/kWc;->A00:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "mps_sequence_id_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sentinel_timeout"

    return-object v0

    :cond_0
    const-string v0, "sentinel_no_sequence_id"

    return-object v0

    :cond_1
    const/16 v0, 0x6c

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/kxd;LX/kxd;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/kmD;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/kmD;

    iget-object v0, p0, LX/kmD;->A00:LX/kWc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/kWc;->A00:Ljava/lang/String;

    :goto_0
    const-string v3, "mps_sequence_id_timeout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/kmD;

    if-eqz v0, :cond_0

    check-cast p1, LX/kmD;

    iget-object v0, p1, LX/kmD;->A00:LX/kWc;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/kWc;->A00:Ljava/lang/String;

    :cond_0
    const-string v1, "mps_top_thread_ids_timeout"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_4

    const-string v1, "mps_sequence_id_and_top_thread_ids_timeout"

    :cond_1
    return-object v1

    :cond_2
    if-nez v0, :cond_1

    const-string v1, "mps_no_timeout"

    return-object v1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v1, p2, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kzt;

    invoke-interface {v0}, LX/kzt;->Dfr()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/kzt;->Dgb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A0H(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 3

    invoke-static {p0, p1, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jmy;

    invoke-static {v0, p0, p1, p3}, LX/DLF;->A01(LX/jmy;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A0I(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v0, "loadInbox: failing the snapshot, "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MessengerE2eeMpsNetworkFetcher"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p2, v0, p1}, LX/7WZ;->Etu(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A0J(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Hk;

    invoke-static {v1, p2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/j4c;->A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A0K(Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0D:LX/7WZ;

    if-eqz v5, :cond_0

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v7, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0K:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v2, LX/1E1;->A0L:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dx;->A07()Z

    move-result v12

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;)LX/1E1;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dx;->A06()Ljava/lang/String;

    move-result-object v9

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v14, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    iget-boolean v15, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v16

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v17

    iget-object v10, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0E:Ljava/lang/String;

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    invoke-interface/range {v5 .. v17}, LX/7WZ;->Ett(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v1, "annotateMailboxDiagnostics failed"

    const-string v0, "MessengerE2eeMpsNetworkFetcher"

    invoke-interface {v2, v0, v1, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A0L(Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bvk;

    iget-object v1, v3, LX/VmG;->A00:LX/KCt;

    const v0, -0x33220dd0

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/Bvk;->A07()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_0

    sget-object v5, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A00:Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;

    invoke-virtual {v3}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v8

    move-object v7, p1

    invoke-virtual/range {v5 .. v12}, Lcom/facebook/messaging/modularsync/expiry/MDCoreExpiredMessageDeleteWorkerUtil;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0M(Ljava/util/List;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bvk;

    iget-object v2, v4, LX/VmG;->A00:LX/KCt;

    const v1, -0x7fbf9fe0

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    invoke-interface {v2, v1}, LX/PVN;->BSe(I)J

    move-result-wide v1

    invoke-virtual {v4}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, p2, v0}, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A01(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public synthetic AVR(LX/6Tm;LX/4I3;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public CVz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 39

    move/from16 v15, p5

    move/from16 v14, p6

    move-object/from16 v6, p2

    move-object/from16 v11, p1

    const/4 v12, 0x0

    const-string v17, "Invalid referenceTimestamp: "

    const-string v23, "getMessageRange: threadId="

    move-object/from16 v4, p4

    instance-of v0, v4, LX/kuS;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/kuS;

    iget v2, v9, LX/kuS;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/kuS;->label:I

    :goto_0
    iget-object v7, v9, LX/kuS;->result:Ljava/lang/Object;

    sget-object v22, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/kuS;->label:I

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/16 v16, 0x2

    const/4 v8, 0x1

    const-wide/16 v35, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    move/from16 v0, v16

    if-eq v1, v0, :cond_3

    move/from16 v0, v20

    if-eq v1, v0, :cond_2

    move/from16 v0, v21

    if-ne v1, v0, :cond_1

    iget-wide v0, v9, LX/kuS;->J$2:J

    move-wide/from16 v16, v0

    iget v10, v9, LX/kuS;->I$1:I

    iget-object v0, v9, LX/kuS;->L$7:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v6, v9, LX/kuS;->L$6:Ljava/lang/Object;

    check-cast v6, LX/U0x;

    iget-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    check-cast v13, LX/0Gu;

    iget-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/kuS;

    invoke-direct {v9, v3, v4}, LX/kuS;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v9, LX/kuS;->J$2:J

    move-wide/from16 v16, v0

    iget-wide v1, v9, LX/kuS;->J$1:J

    iget v10, v9, LX/kuS;->I$1:I

    iget-wide v4, v9, LX/kuS;->J$0:J

    iget-boolean v12, v9, LX/kuS;->Z$1:Z

    const/4 v0, 0x0

    iget-boolean v14, v9, LX/kuS;->Z$0:Z

    iget v15, v9, LX/kuS;->I$0:I

    iget-object v6, v9, LX/kuS;->L$7:Ljava/lang/Object;

    move-object/from16 v19, v6

    iget-object v6, v9, LX/kuS;->L$6:Ljava/lang/Object;

    check-cast v6, LX/U0x;

    iget-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    check-cast v13, LX/0Gu;

    iget-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_6

    :cond_3
    const/4 v0, 0x0

    iget-wide v1, v9, LX/kuS;->J$1:J

    iget v10, v9, LX/kuS;->I$1:I

    iget-wide v4, v9, LX/kuS;->J$0:J

    iget-boolean v12, v9, LX/kuS;->Z$1:Z

    iget-boolean v14, v9, LX/kuS;->Z$0:Z

    iget v15, v9, LX/kuS;->I$0:I

    iget-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    check-cast v13, LX/0Gu;

    iget-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    iget v10, v9, LX/kuS;->I$1:I

    iget-wide v4, v9, LX/kuS;->J$0:J

    iget-boolean v12, v9, LX/kuS;->Z$1:Z

    iget-boolean v14, v9, LX/kuS;->Z$0:Z

    iget v15, v9, LX/kuS;->I$0:I

    iget-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    check-cast v13, LX/0Gu;

    iget-object v6, v9, LX/kuS;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MessengerE2eeMpsNetworkFetcher.getMessageRange"

    invoke-static {v1}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v13

    :try_start_1
    iget-object v2, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v1, "MessengerE2eeMpsNetworkFetcher"

    const-string v25, " messageId="

    const/16 v4, 0x83

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v11

    move-object/from16 v26, v6

    move/from16 v28, v15

    invoke-static/range {v23 .. v28}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-nez p2, :cond_6

    const-string v3, "getMessageRange has null messageId"

    invoke-interface {v2, v1, v3, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13}, LX/0Gu;->A03()V

    return-object v0

    :cond_6
    :try_start_2
    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1br;

    invoke-virtual {v1, v11}, LX/1br;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_2
    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hk;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;

    invoke-direct {v1, v7, v10}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v1, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    sget-object v24, LX/joI;->A02:LX/joI;

    iput-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    iput-object v6, v9, LX/kuS;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$2:Ljava/lang/Object;

    iput-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    iput v15, v9, LX/kuS;->I$0:I

    iput-boolean v14, v9, LX/kuS;->Z$0:Z

    iput-boolean v12, v9, LX/kuS;->Z$1:Z

    iput-wide v4, v9, LX/kuS;->J$0:J

    iput v10, v9, LX/kuS;->I$1:I

    iput v8, v9, LX/kuS;->label:I

    move-object/from16 v26, v9

    move-wide/from16 v27, v4

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    invoke-virtual/range {v23 .. v28}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A07(LX/joI;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, v22

    if-ne v7, v1, :cond_8

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    return-object v22

    :goto_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/kxd;

    invoke-static {v7}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jrx;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/jrx;->A00:LX/jmy;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/kZA;->A00(LX/jmy;)LX/jmu;

    move-result-object v1

    invoke-static {v1}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSPayloadGetTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v1

    cmp-long v7, v1, v35

    if-gtz v7, :cond_9

    iget-object v8, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v7, "MessengerE2eeMpsNetworkFetcher"

    const-string v5, " from messageId: "

    move-object/from16 v4, v17

    invoke-static {v4, v5, v6, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v7, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Hk;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;

    invoke-direct {v1, v2, v10}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v1, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/0Gu;->A03()V

    return-object v0

    :cond_9
    :try_start_3
    iget-object v7, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$2:Ljava/lang/Object;

    iput-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$4:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$5:Ljava/lang/Object;

    iput v15, v9, LX/kuS;->I$0:I

    iput-boolean v14, v9, LX/kuS;->Z$0:Z

    iput-boolean v12, v9, LX/kuS;->Z$1:Z

    iput-wide v4, v9, LX/kuS;->J$0:J

    iput v10, v9, LX/kuS;->I$1:I

    iput-wide v1, v9, LX/kuS;->J$1:J

    move/from16 v6, v16

    iput v6, v9, LX/kuS;->label:I

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move/from16 v25, v15

    move-wide/from16 v26, v4

    move-wide/from16 v28, v1

    invoke-virtual/range {v23 .. v29}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A0C(LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v22

    if-ne v7, v6, :cond_a

    return-object v22

    :goto_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/kxd;

    invoke-static {v7}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U0x;

    if-nez v6, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/0Gu;->A03()V

    return-object v0

    :cond_b
    const-wide/16 v17, -0x1

    :try_start_4
    invoke-static {v11}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01(Ljava/lang/String;)LX/6TX;

    move-result-object v19

    iget-object v7, v6, LX/U0x;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hk;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;

    invoke-direct {v1, v2, v10}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01:I

    const-string v31, "DEFAULT"

    sget-object v32, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v21

    new-instance v20, LX/6Tg;

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v30}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/6Tj;->A02:LX/6Tj;

    new-instance v26, LX/6Tm;

    move-object/from16 v27, v20

    move-object/from16 v30, v11

    move-object/from16 v33, v32

    move/from16 v34, v1

    move-wide/from16 v37, v17

    move-object/from16 v29, v19

    invoke-direct/range {v26 .. v38}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    goto/16 :goto_15

    :cond_c
    invoke-static {v3, v11, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/j5o;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    iput-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$2:Ljava/lang/Object;

    iput-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$4:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$5:Ljava/lang/Object;

    iput-object v6, v9, LX/kuS;->L$6:Ljava/lang/Object;

    move-object/from16 v7, v19

    iput-object v7, v9, LX/kuS;->L$7:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$8:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$9:Ljava/lang/Object;

    iput v15, v9, LX/kuS;->I$0:I

    iput-boolean v14, v9, LX/kuS;->Z$0:Z

    iput-boolean v12, v9, LX/kuS;->Z$1:Z

    iput-wide v4, v9, LX/kuS;->J$0:J

    iput v10, v9, LX/kuS;->I$1:I

    iput-wide v1, v9, LX/kuS;->J$1:J

    move-wide/from16 v7, v17

    iput-wide v7, v9, LX/kuS;->J$2:J

    move/from16 v7, v20

    iput v7, v9, LX/kuS;->label:I

    move-object/from16 v7, v16

    invoke-static {v3, v7, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v22

    if-eq v7, v8, :cond_19

    const-wide/16 v16, -0x1

    goto :goto_7

    :goto_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Ljava/util/List;

    iput-object v11, v9, LX/kuS;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$1:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$2:Ljava/lang/Object;

    iput-object v13, v9, LX/kuS;->L$3:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$4:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$5:Ljava/lang/Object;

    iput-object v6, v9, LX/kuS;->L$6:Ljava/lang/Object;

    move-object/from16 v8, v19

    iput-object v8, v9, LX/kuS;->L$7:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$8:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$9:Ljava/lang/Object;

    iput-object v0, v9, LX/kuS;->L$10:Ljava/lang/Object;

    iput v15, v9, LX/kuS;->I$0:I

    iput-boolean v14, v9, LX/kuS;->Z$0:Z

    iput-boolean v12, v9, LX/kuS;->Z$1:Z

    iput-wide v4, v9, LX/kuS;->J$0:J

    iput v10, v9, LX/kuS;->I$1:I

    iput-wide v1, v9, LX/kuS;->J$1:J

    move-wide/from16 v1, v16

    iput-wide v1, v9, LX/kuS;->J$2:J

    move/from16 v1, v21

    iput v1, v9, LX/kuS;->label:I

    invoke-static {v3, v11, v7, v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A02(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v7

    move-object/from16 v1, v22

    if-ne v7, v1, :cond_d

    return-object v22

    :cond_d
    :goto_8
    check-cast v7, Ljava/util/List;

    invoke-direct {v3, v7, v11}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0M(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v3, v11, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0L(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/Bvk;

    invoke-virtual/range {v21 .. v21}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v21 .. v21}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_a
    invoke-virtual/range {v21 .. v21}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v21 .. v21}, LX/Bvj;->A1T(LX/Bvk;)[B

    move-result-object v25

    new-instance v1, LX/6Tf;

    move-object/from16 v20, v1

    move-object/from16 v23, v11

    invoke-direct/range {v20 .. v27}, LX/6Tf;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BJ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const-wide/16 v26, 0x0

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    iget-object v1, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hk;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;

    invoke-direct {v1, v2, v10}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadMessageRangeSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget v9, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A01:I

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tf;

    if-eqz v1, :cond_10

    iget-wide v3, v1, LX/6Tf;->A00:J

    :goto_b
    const-string v31, "DEFAULT"

    iget-object v1, v6, LX/U0x;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    goto :goto_c

    :cond_10
    const-wide/16 v3, 0x0

    goto :goto_b

    :goto_c
    const/4 v10, 0x1

    goto :goto_d

    :cond_11
    move-object/from16 v25, v0

    const/4 v10, 0x0

    :goto_d
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tf;

    if-eqz v1, :cond_12

    iget-object v8, v1, LX/6Tf;->A02:Ljava/lang/String;

    :goto_e
    iget-object v1, v6, LX/U0x;->A00:Ljava/lang/Number;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    goto :goto_f

    :cond_12
    move-object v8, v0

    goto :goto_e

    :goto_f
    const/4 v12, 0x1

    goto :goto_10

    :cond_13
    move-object/from16 v27, v0

    :goto_10
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tf;

    if-eqz v1, :cond_18

    iget-object v7, v1, LX/6Tf;->A02:Ljava/lang/String;

    :goto_11
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tf;

    if-eqz v1, :cond_17

    iget-wide v1, v1, LX/6Tf;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v23

    :goto_12
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tf;

    if-eqz v1, :cond_16

    iget-object v6, v1, LX/6Tf;->A03:Ljava/lang/String;

    :goto_13
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tf;

    if-eqz v1, :cond_15

    iget-wide v1, v1, LX/6Tf;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v24

    :goto_14
    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Tf;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/6Tf;->A03:Ljava/lang/String;

    :cond_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v20, LX/6Tg;

    move-object/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v28, LX/6Tj;->A02:LX/6Tj;

    sget-object v33, LX/fay;->A00:LX/fay;

    new-instance v26, LX/6Tm;

    move-object/from16 v27, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v11

    move-object/from16 v32, v5

    move/from16 v34, v9

    move-wide/from16 v35, v3

    move-wide/from16 v37, v16

    invoke-direct/range {v26 .. v38}, LX/6Tm;-><init>(LX/6Tg;LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    goto :goto_15

    :cond_15
    move-object/from16 v24, v0

    goto :goto_14

    :cond_16
    move-object v6, v0

    goto :goto_13

    :cond_17
    move-object/from16 v23, v0

    goto :goto_12

    :cond_18
    move-object v7, v0

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_15
    invoke-virtual {v13}, LX/0Gu;->A03()V

    return-object v26

    :cond_19
    return-object v22

    :cond_1a
    invoke-virtual {v13}, LX/0Gu;->A03()V

    return-object v0

    :cond_1b
    invoke-virtual {v13}, LX/0Gu;->A03()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0Gu;->A03()V

    throw v0
.end method

.method public Ef3(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/kuq;

    invoke-direct {v0, p0, p1, p2, v1}, LX/kuq;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)V

    invoke-static {p3, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ef6(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p3, LX/ku7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/ku7;

    iget v1, v0, LX/ku7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/ku7;

    iget v2, v7, LX/ku7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/ku7;->A00:I

    :goto_0
    iget-object v2, v7, LX/ku7;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/ku7;->A00:I

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    iget-object v3, v7, LX/ku7;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    iget-object p1, v7, LX/ku7;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v7, LX/ku7;

    invoke-direct {v7, p0, p3, v3}, LX/ku7;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MessengerE2eeMpsNetworkFetcher.loadMessages"

    invoke-static {v1}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A09:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    iput-object p1, v7, LX/ku7;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/ku7;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/ku7;->A01:J

    iput v6, v7, LX/ku7;->A00:I

    invoke-virtual {v4, p2, v7, v1, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A0B(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/kxd;

    invoke-static {v2}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jrw;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/jrw;->A00:Ljava/util/List;

    :cond_6
    if-nez v0, :cond_7

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0F(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_8

    const/16 v1, 0x10

    :cond_8
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-virtual {v3}, LX/0Gu;->A03()V

    return-object v5

    :cond_a
    invoke-virtual {v3}, LX/0Gu;->A03()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Gu;->A03()V

    throw v0
.end method

.method public EfM(LX/7rr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 25

    const/4 v4, 0x3

    move-object/from16 v5, p5

    instance-of v0, v5, LX/kuK;

    move-object/from16 v3, p0

    if-eqz v0, :cond_a

    move-object v6, v5

    check-cast v6, LX/kuK;

    iget v0, v6, LX/kuK;->$t:I

    if-ne v0, v4, :cond_a

    iget v2, v6, LX/kuK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuK;->A00:I

    :goto_0
    iget-object v10, v6, LX/kuK;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kuK;->A00:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_5

    if-ne v0, v2, :cond_b

    iget-object v11, v6, LX/kuK;->A08:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v6, LX/kuK;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v6, LX/kuK;->A06:Ljava/lang/Object;

    check-cast v2, LX/aUo;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, LX/kxd;

    invoke-static {v10}, LX/k3m;->A00(LX/kxd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jsd;

    iget-object v0, v0, LX/jsd;->A01:LX/6Tm;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v10, v2

    goto :goto_4

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/7xh;->A00(Ljava/lang/String;)LX/7xh;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810a170151447bL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v5, v6, LX/kuK;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A05:Ljava/lang/Object;

    iput v9, v6, LX/kuK;->A00:I

    const/16 v1, 0x38

    new-instance v0, LX/MpU;

    invoke-direct {v0, v3, v5, v8, v1}, LX/MpU;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_6

    :cond_4
    return-object v4

    :cond_5
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/aUo;

    if-nez v10, :cond_7

    iget-object v2, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v1, "MessengerE2eeMpsNetworkFetcher"

    const-string v0, "loadMoreThreadsForFilteredFolder: no msys page, keeping the cursor"

    invoke-interface {v2, v1, v0, v5}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    iget-object v0, v10, LX/aUo;->A00:LX/jgf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/jgf;->GiI()Ljava/util/ArrayList;

    move-result-object v8

    :goto_3
    invoke-static {v3, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0G(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/fay;->A00:LX/fay;

    :goto_4
    iget-object v6, v3, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "loadMoreThreadsForFilteredFolder: loaded "

    const-string v1, " of "

    const-string v0, " E2EE threads"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerE2eeMpsNetworkFetcher"

    invoke-interface {v6, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v5

    :cond_8
    sget-object v8, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_9
    iput-object v5, v6, LX/kuK;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/kuK;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/kuK;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/kuK;->A07:Ljava/lang/Object;

    iput-object v11, v6, LX/kuK;->A08:Ljava/lang/Object;

    iput v2, v6, LX/kuK;->A00:I

    invoke-static {v3, v5, v11, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    move-object v2, v10

    move-object v10, v0

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/kuK;

    invoke-direct {v6, v3, v5, v4}, LX/kuK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/klk;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/klk;->A1G:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v1, LX/klk;->A05:J

    const-string v4, ":"

    invoke-static {v4, v0, v1, v2, v3}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-static {v7}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v8, 0x10

    if-ge v0, v8, :cond_e

    const/16 v0, 0x10

    :cond_e
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tm;

    iget-object v13, v0, LX/6Tm;->A07:Ljava/lang/String;

    iget-wide v2, v0, LX/6Tm;->A01:J

    iget-object v12, v0, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/6Tm;->A05:Ljava/lang/Object;

    iget v6, v0, LX/6Tm;->A00:I

    iget-wide v0, v0, LX/6Tm;->A02:J

    sget-object v16, LX/6Tj;->A02:LX/6Tj;

    new-instance v15, LX/6RK;

    move-wide/from16 v23, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move/from16 v20, v6

    move-wide/from16 v21, v2

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v24}, LX/6RK;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-virtual {v4, v13, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {v7}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_10

    const/16 v0, 0x10

    :cond_10
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tm;

    iget-object v14, v0, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/6Tm;->A08:Ljava/util/List;

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_11

    const/16 v0, 0x10

    :cond_11
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/6Tf;

    iget-object v12, v15, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v11, v15, LX/6Tf;->A04:Ljava/lang/String;

    iget-object v3, v15, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iget-wide v0, v15, LX/6Tf;->A00:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v1, v15, LX/6Tf;->A01:Ljava/lang/Object;

    sget-object v19, LX/6Tj;->A02:LX/6Tj;

    new-instance v0, LX/Bvx;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v24}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    invoke-virtual {v6, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    if-eqz v5, :cond_15

    iget-object v0, v10, LX/aUo;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    invoke-static {v7}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v8, :cond_17

    const/16 v0, 0x10

    :cond_17
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tm;

    iget-object v1, v0, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/6Tm;->A03:LX/6Tg;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    const/16 v12, 0x20

    new-instance v7, LX/kXU;

    move-object v8, v5

    move-object v9, v4

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v7 .. v13}, LX/kXU;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V

    return-object v7

    :cond_19
    return-object v5
.end method

.method public EfO(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/joJ;->A01:LX/joJ;

    invoke-static {p0, v0, p1, p2, p3}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/joJ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfR(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/joJ;->A02:LX/joJ;

    invoke-static {p0, v0, p1, p2, p3}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A06(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/joJ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p4, LX/PDK;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/PDK;

    iget v1, v0, LX/PDK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/PDK;

    iget v2, v8, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDK;->A00:I

    :goto_0
    iget-object v0, v8, LX/PDK;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PDK;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    iget-object v1, v8, LX/PDK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Gu;

    goto :goto_1

    :cond_2
    new-instance v8, LX/PDK;

    invoke-direct {v8, p0, p4, v3}, LX/PDK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "MessengerE2eeMpsNetworkFetcher.loadThread"

    const/4 v0, 0x0

    invoke-static {v1}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v1

    :try_start_1
    iput-object v0, v8, LX/PDK;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/PDK;->A04:Ljava/lang/Object;

    iput-boolean p5, v8, LX/PDK;->A07:Z

    iput v2, v8, LX/PDK;->A00:I

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A07(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, LX/0Gu;->A03()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Gu;->A03()V

    throw v0
.end method

.method public EfX(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EfY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 1

    const/4 p5, 0x0

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->EfW(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EfZ(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A07(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Fy4(LX/4I3;[BI)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GYX(LX/8Ey;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0J:LX/8Ey;

    return-void
.end method
