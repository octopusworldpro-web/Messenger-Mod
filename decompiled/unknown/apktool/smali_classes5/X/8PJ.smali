.class public final LX/8PJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8PG;

.field public A02:LX/8PH;

.field public A03:LX/2Eo;

.field public A04:LX/8PI;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:LX/0T4;

.field public A08:Z


# direct methods
.method public static final A00(LX/8PJ;LX/BE9;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/BE9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, LX/BE9;->A03:Lcom/facebook/user/model/UserKey;

    iget-boolean v0, p1, LX/BE9;->A07:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "group:"

    :goto_0
    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/8PJ;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string/jumbo v0, "user:"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_4

    const-string/jumbo v0, "thread:"

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/BE9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v1, "message"

    :goto_2
    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string/jumbo v1, "tray"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/BE9;)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, LX/8PJ;->A00(LX/8PJ;LX/BE9;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/BE9;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "NEW_MESSAGE"

    :goto_0
    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v1, "NEW_STORY_OR_NOTE"

    goto :goto_0

    :pswitch_1
    const-string v1, "ONLINE_FRIEND"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A02(Ljava/util/List;Ljava/util/List;)LX/BDt;
    .locals 24

    const/4 v3, 0x1

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/8PJ;->A08:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/8PJ;->A01:LX/8PG;

    iget-object v9, v0, LX/8PG;->A00:Ljava/util/Map;

    if-nez v9, :cond_17

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    iget-object v9, v2, LX/8PJ;->A02:LX/8PH;

    iget-object v4, v9, LX/8PH;->A01:Ljava/util/Map;

    if-nez v4, :cond_d

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v14

    :cond_3
    iget-object v6, v2, LX/8PJ;->A04:LX/8PI;

    iget-object v0, v2, LX/8PJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v3, 0x10103cc000336f7L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v6, v0, v1, v5}, LX/8PI;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/BDt;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v8, v5, LX/BDt;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/BE9;

    invoke-direct {v2, v3}, LX/8PJ;->A01(LX/BE9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/8PJ;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/BE9;->A00:I

    if-gt v0, v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v0, v5, LX/BDt;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/BDt;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/BDt;

    move-result-object v5

    :cond_7
    iget-object v6, v2, LX/8PJ;->A05:Ljava/util/Map;

    if-eqz v6, :cond_c

    iget-object v0, v5, LX/BDt;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    invoke-static {v2, v0}, LX/8PJ;->A00(LX/8PJ;LX/BE9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v0, LX/BE9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3, v6}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_a

    :cond_b
    iput-object v14, v2, LX/8PJ;->A05:Ljava/util/Map;

    :cond_c
    return-object v5

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/ASr;

    iget v5, v0, LX/ASr;->A00:I

    iget v0, v9, LX/8PH;->A00:I

    if-ge v5, v0, :cond_e

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ASr;

    iget-object v0, v7, LX/ASr;->A03:Lcom/facebook/user/model/UserKey;

    move-object v13, v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/ASr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ASs;

    iget-boolean v0, v7, LX/ASr;->A04:Z

    if-eqz v0, :cond_12

    if-eqz v9, :cond_16

    iget-boolean v0, v9, LX/ASs;->A00:Z

    if-ne v0, v3, :cond_16

    :cond_12
    const/4 v8, 0x0

    :goto_5
    iget-boolean v6, v7, LX/ASr;->A05:Z

    if-eqz v6, :cond_13

    if-eqz v9, :cond_15

    iget-boolean v0, v9, LX/ASs;->A01:Z

    if-ne v0, v3, :cond_15

    :cond_13
    const/4 v0, 0x0

    :goto_6
    if-eqz v8, :cond_14

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v12, v7, LX/ASr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    iget v0, v7, LX/ASr;->A00:I

    new-instance v11, LX/BE9;

    move/from16 v19, v6

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/BE9;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;IIZZ)V

    :goto_7
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    if-eqz v0, :cond_10

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v12, v7, LX/ASr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    iget v0, v7, LX/ASr;->A00:I

    new-instance v11, LX/BE9;

    move/from16 v19, v3

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/BE9;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;IIZZ)V

    goto :goto_7

    :cond_15
    const/4 v0, 0x1

    goto :goto_6

    :cond_16
    const/4 v8, 0x1

    goto :goto_5

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/ASl;

    iget-object v0, v1, LX/ASl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ASm;

    iget v1, v1, LX/ASl;->A00:I

    if-nez v0, :cond_19

    if-lez v1, :cond_18

    :goto_9
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    iget v0, v0, LX/ASm;->A00:I

    if-le v1, v0, :cond_18

    goto :goto_9

    :cond_1a
    const/4 v1, 0x3

    new-instance v0, LX/Bqg;

    invoke-direct {v0, v1}, LX/Bqg;-><init>(I)V

    invoke-static {v6, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ASl;

    iget-object v8, v10, LX/ASl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ASm;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v10, LX/ASl;->A03:Lcom/facebook/user/model/UserKey;

    iget-boolean v6, v10, LX/ASl;->A05:Z

    iget-object v5, v10, LX/ASl;->A04:LX/Sfj;

    iget v4, v10, LX/ASl;->A00:I

    if-eqz v0, :cond_1b

    iget v0, v0, LX/ASm;->A00:I

    sub-int/2addr v4, v0

    :cond_1b
    iget-boolean v0, v10, LX/ASl;->A06:Z

    const/16 v20, -0x1

    new-instance v15, LX/BE9;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/BE9;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;IIZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
.end method

.method public final A03(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/8PJ;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    invoke-direct {p0, v0}, LX/8PJ;->A01(LX/BE9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v0, LX/BE9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/MnL;->A0G(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/8PJ;->A06:Ljava/util/Map;

    return-void
.end method

.method public final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v7, 0x1

    iget-object v9, p0, LX/8PJ;->A01:LX/8PG;

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ASl;

    iget-object v5, v0, LX/ASl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v4, v0, LX/ASl;->A00:I

    iget-object v3, v0, LX/ASl;->A03:Lcom/facebook/user/model/UserKey;

    iget-boolean v2, v0, LX/ASl;->A05:Z

    iget-object v0, v0, LX/ASl;->A04:LX/Sfj;

    new-instance v1, LX/ASm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/ASm;->A00:I

    iput-object v3, v1, LX/ASm;->A01:Lcom/facebook/user/model/UserKey;

    iput-boolean v2, v1, LX/ASm;->A03:Z

    iput-object v0, v1, LX/ASm;->A02:LX/Sfj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v8, v9, LX/8PG;->A00:Ljava/util/Map;

    iget-object v6, p0, LX/8PJ;->A02:LX/8PH;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ASr;

    iget v1, v0, LX/ASr;->A00:I

    iget v0, v6, LX/8PH;->A00:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ASr;

    iget-object v3, v0, LX/ASr;->A03:Lcom/facebook/user/model/UserKey;

    if-nez v3, :cond_3

    iget-object v3, v0, LX/ASr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v2, v0, LX/ASr;->A05:Z

    iget-boolean v0, v0, LX/ASr;->A04:Z

    new-instance v1, LX/ASs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/ASs;->A01:Z

    iput-boolean v0, v1, LX/ASs;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/8PH;->A01:Ljava/util/Map;

    iput-boolean v7, p0, LX/8PJ;->A08:Z

    return-void
.end method
