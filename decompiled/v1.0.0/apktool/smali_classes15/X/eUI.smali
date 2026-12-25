.class public final LX/eUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJz;


# instance fields
.field public final A00:LX/0bk;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bk;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/fDn;->A00:LX/fDn;

    const/16 v0, 0xe4

    new-instance v2, LX/SgG;

    invoke-direct {v2, v0}, LX/SgG;-><init>(I)V

    const/16 v1, 0xe5

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eUI;->A00:LX/0bk;

    iput-object v3, p0, LX/eUI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/eUI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/eUI;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V
    .locals 2

    iget-wide v0, p1, LX/cTD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/cTD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z
    .locals 20

    const/4 v7, 0x0

    const/16 v17, 0x1

    const-string v1, "MerlinLoggerV2"

    move-object/from16 v4, p5

    if-nez p5, :cond_1

    const-string v0, "No origin provided to merlin logger"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v7

    :cond_1
    if-eqz p6, :cond_0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/eUI;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/eUI;->A00:LX/0bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Sn;

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "origin"

    invoke-virtual {v3, v0, v4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/eUI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bq;

    move-object/from16 v6, p3

    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v1}, LX/cHq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A07:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    const/16 v1, 0xf

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v4, v0}, LX/dW8;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v14, "t_0"

    invoke-virtual {v5, v14, v0}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/cHq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    const/16 v1, 0x11

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v4, v0}, LX/dW8;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v12, "t_50"

    invoke-virtual {v5, v12, v0}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/dQA;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/dQA;->A00()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "t_75"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8, v1}, LX/cHq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_8
    const/16 v1, 0x10

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v4, v0}, LX/dW8;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v9, "t_100"

    invoke-virtual {v5, v9, v0}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, LX/eUI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bq;

    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8, v1}, LX/cHq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_a
    const/16 v1, 0xe

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v2, v0}, LX/dW8;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v1}, LX/cHq;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_c
    const/16 v1, 0xd

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v2, v0}, LX/dW8;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/cdU;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v8, v6, LX/dQA;->A00:LX/e09;

    iget-object v1, v6, LX/dQA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_a
    const/16 v19, 0x0

    :goto_b
    const-string v18, "Error while creating the json string"

    const-string v11, "MerlinInternal"

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/e09;->A01:LX/dS7;

    const-string v10, ""

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/dS7;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, LX/dS7;->A00()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_d

    :sswitch_0
    const-string v0, "fb_newsfeed"

    goto :goto_c

    :sswitch_1
    const-string v0, "fb_mostRecentTab"

    goto :goto_c

    :sswitch_2
    const-string v0, "fb_friendly_feed"

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :sswitch_3
    const-string v0, "fb_non_personalized_following_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    const/16 v19, 0x1

    goto :goto_b

    :goto_d
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v15

    invoke-virtual {v15}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v13

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v10

    :cond_f
    if-eqz v19, :cond_10

    invoke-virtual {v15, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v13, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v15, v13}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_f
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_f
    const-string/jumbo v0, "placeholder_payload"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v8, LX/e09;->A02:LX/fPx;

    if-eqz v11, :cond_1a

    instance-of v0, v11, LX/ele;

    if-eqz v0, :cond_1a

    check-cast v11, LX/ele;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/cdV;

    invoke-direct {v10}, LX/0bq;-><init>()V

    iget-object v0, v11, LX/ele;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x572

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v1, v11, LX/ele;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v11, LX/ele;->A04:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "graphQLID"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v11, LX/ele;->A05:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "impression_module"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v11, LX/ele;->A09:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v11, LX/ele;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tracking"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_18
    iget-object v1, v11, LX/ele;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    const-string v0, "first_seen"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    const-string/jumbo v0, "vpv"

    invoke-virtual {v2, v10, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v8, LX/e09;->A00:LX/7wg;

    iget-object v8, v0, LX/7wg;->A00:Ljava/util/Map;

    sget-object v1, LX/dB7;->A06:LX/dB7;

    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    iget-object v0, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pE;

    iget-object v0, v0, LX/7pE;->A00:LX/cTC;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A02:Ljava/util/List;

    invoke-static {v0, v13}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A06:Ljava/util/List;

    invoke-static {v0, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTC;

    iget-object v0, v0, LX/cTC;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_15
    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    iget-object v1, v0, LX/e09;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pE;

    iget-object v0, v0, LX/7pE;->A01:LX/cTC;

    iget-wide v0, v0, LX/cTC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-lez v0, :cond_21

    const/16 v0, 0x5ed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_21
    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e09;->A02:LX/fPx;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v1, v8

    if-eqz v0, :cond_22

    instance-of v0, v0, LX/ele;

    if-eqz v0, :cond_22

    const/4 v8, 0x0

    :cond_22
    move/from16 v0, v17

    invoke-static {v8, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/e09;->A02:LX/fPx;

    if-eqz v0, :cond_23

    instance-of v0, v0, LX/ele;

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    :cond_23
    const-string v0, "is_double_logging"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_24
    move-object/from16 v9, p2

    iget-object v0, v9, LX/e09;->A03:LX/dox;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/dox;->A00:LX/SpV;

    if-eqz v0, :cond_25

    new-instance v8, LX/cdL;

    invoke-direct {v8}, LX/0bq;-><init>()V

    iget-object v1, v0, LX/SpV;->serializedName:Ljava/lang/String;

    const-string v0, "framework"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "internal"

    invoke-virtual {v3, v8, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    :cond_25
    iget-object v8, v9, LX/e09;->A02:LX/fPx;

    if-eqz v8, :cond_37

    invoke-interface {v8}, LX/fPx;->DyG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string/jumbo v0, "visible_trigger"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-interface {v8}, LX/fPx;->CG6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "invisible_trigger"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    instance-of v0, v8, LX/ele;

    if-eqz v0, :cond_2a

    check-cast v8, LX/ele;

    iget-object v1, v8, LX/ele;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string/jumbo v0, "object_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v8, v8, LX/ele;->A0D:Ljava/util/Map;

    if-eqz v8, :cond_2a

    :cond_29
    :goto_16
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v3, v8}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :cond_2a
    iget-object v9, v9, LX/e09;->A04:LX/7zT;

    const/4 v8, 0x0

    if-eqz v9, :cond_2d

    iget-object v0, v9, LX/7zT;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/7zT;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/7zT;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/7zT;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/7zT;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/7zT;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/7zT;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/7zT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    :cond_2b
    new-instance v7, LX/cdW;

    invoke-direct {v7}, LX/0bq;-><init>()V

    iget-object v0, v9, LX/7zT;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_17
    const-string/jumbo v0, "root_view_width"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/7zT;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string/jumbo v0, "root_view_height"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/7zT;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    const/16 v0, 0x39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/7zT;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const/16 v0, 0x98

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/7zT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    const/16 v0, 0x229

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/7zT;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1c
    const/16 v0, 0x227

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/7zT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    const-string v0, "content_max_visible_width"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/7zT;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v8

    :cond_2c
    const-string v0, "content_max_visible_height"

    invoke-virtual {v7, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x7ce

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    :cond_2d
    move-object/from16 v12, p4

    if-eqz p4, :cond_45

    iget-object v0, v12, LX/dTw;->A00:LX/dtt;

    if-eqz v0, :cond_45

    iget-object v1, v0, LX/dtt;->A07:Ljava/lang/String;

    if-eqz v1, :cond_45

    new-instance v7, LX/cdM;

    invoke-direct {v7}, LX/0bq;-><init>()V

    const-string/jumbo v0, "nav_chain"

    invoke-virtual {v7, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, LX/dTw;->A04:Z

    if-eqz v0, :cond_44

    new-instance v8, LX/cdO;

    invoke-direct {v8}, LX/0bq;-><init>()V

    iget-object v9, v12, LX/dTw;->A00:LX/dtt;

    iget-object v11, v12, LX/dTw;->A01:LX/dTr;

    iget-object v10, v12, LX/dTw;->A03:Ljava/util/List;

    iget-object v1, v11, LX/dTr;->A02:Ljava/lang/Long;

    const-string/jumbo v0, "visible_ts"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/dTr;->A01:Ljava/lang/Long;

    const-string v0, "invisible_ts"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v11, LX/dTr;->A03:Ljava/lang/String;

    const-string v0, "input_module"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/dTw;->A02:Ljava/lang/String;

    const-string v0, "input_module_class"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v11, LX/dTr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "retrieval_timestamp"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_2e

    iget-object v0, v9, LX/dtt;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1e
    const-string v0, "chain_index"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/dtt;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "module_match"

    :goto_1f
    const-string v0, "chainSelectionReason"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/dtt;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "overlapped_duration"

    invoke-virtual {v8, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2P9;

    new-instance v10, LX/cdN;

    invoke-direct {v10}, LX/0bq;-><init>()V

    iget-object v1, v11, LX/2P9;->A04:Ljava/lang/String;

    const-string v0, "chain"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/2P9;->A03:Ljava/lang/String;

    const-string v0, "module"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/2P9;->A02:Ljava/lang/String;

    const/16 v0, 0xc1e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v11, LX/2P9;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7e0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v11, LX/2P9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ended_time"

    invoke-virtual {v10, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :pswitch_0
    const-string v1, "latest_chain"

    goto :goto_1f

    :pswitch_1
    const-string/jumbo v1, "non_latest_chain_updated_long_b4_invisible"

    goto :goto_1f

    :pswitch_2
    const-string v1, "latest_chain_updated_long_b4_invisible"

    goto :goto_1f

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_30
    move-object v1, v8

    goto/16 :goto_1d

    :cond_31
    move-object v1, v8

    goto/16 :goto_1c

    :cond_32
    move-object v1, v8

    goto/16 :goto_1b

    :cond_33
    move-object v1, v8

    goto/16 :goto_1a

    :cond_34
    move-object v1, v8

    goto/16 :goto_19

    :cond_35
    move-object v1, v8

    goto/16 :goto_18

    :cond_36
    move-object v1, v8

    goto/16 :goto_17

    :cond_37
    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/e09;->A01:LX/dS7;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, LX/dS7;->A01()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v12, v11, LX/dS7;->A00:[LX/dIe;

    if-eqz v12, :cond_38

    array-length v10, v12

    if-eqz v10, :cond_38

    const/4 v1, 0x0

    :goto_21
    aget-object v0, v12, v1

    iget-object v0, v0, LX/dIe;->A01:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_38

    goto :goto_21

    :cond_38
    iget-object v12, v11, LX/dS7;->A02:[LX/dIe;

    if-eqz v12, :cond_39

    array-length v10, v12

    if-eqz v10, :cond_39

    const/4 v1, 0x0

    :goto_22
    aget-object v0, v12, v1

    iget-object v0, v0, LX/dIe;->A01:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_39

    goto :goto_22

    :cond_39
    iget-object v10, v11, LX/dS7;->A01:[LX/dIe;

    if-eqz v10, :cond_29

    array-length v1, v10

    if-nez v1, :cond_3a

    goto/16 :goto_16

    :goto_23
    if-ge v7, v1, :cond_29

    :cond_3a
    aget-object v0, v10, v7

    iget-object v0, v0, LX/dIe;->A01:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_3b
    sget-object v8, LX/faw;->A00:LX/faw;

    goto/16 :goto_16

    :cond_3c
    new-instance v10, LX/cdP;

    invoke-direct {v10}, LX/0bq;-><init>()V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_24
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/cdQ;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v15}, LX/eUI;->A00(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_3d
    invoke-virtual {v10, v14, v15}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/cdR;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v14}, LX/eUI;->A00(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_3e
    invoke-virtual {v10, v9, v14}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/cdS;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v9}, LX/eUI;->A00(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_3f
    invoke-virtual {v10, v12, v9}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/cdT;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v9}, LX/eUI;->A00(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_40
    const-string/jumbo v0, "t_75"

    invoke-virtual {v10, v0, v9}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_41
    const-string/jumbo v0, "nested_item_visibility_percent_ts"

    invoke-virtual {v3, v10, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_42
    const-string v0, "cached_chains"

    invoke-virtual {v8, v0, v9}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_43
    const-string/jumbo v0, "nav_chain_debug_data"

    invoke-virtual {v7, v8, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_44
    const-string v0, "managed_fields"

    invoke-virtual {v3, v7, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    :cond_45
    iget-object v0, v6, LX/dQA;->A00:LX/e09;

    iget-object v1, v0, LX/e09;->A05:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5af

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x73f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "payload"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "purpose"

    move-object/from16 v1, p1

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        0x2fcd8714 -> :sswitch_0
        0x30a7acb4 -> :sswitch_1
        0x6de54e6f -> :sswitch_2
        0x7a1b0ce6 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
