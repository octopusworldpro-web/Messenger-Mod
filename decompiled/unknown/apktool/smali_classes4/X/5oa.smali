.class public final LX/5oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CS;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/4nL;

.field public final synthetic A03:LX/5n9;

.field public final synthetic A04:LX/5XB;

.field public final synthetic A05:LX/BT8;

.field public final synthetic A06:LX/8Cj;

.field public final synthetic A07:LX/8EC;

.field public final synthetic A08:LX/4nJ;

.field public final synthetic A09:LX/4nK;

.field public final synthetic A0A:LX/PUW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4nL;LX/5n9;LX/5XB;LX/BT8;LX/8Cj;LX/8EC;LX/4nJ;LX/4nK;LX/PUW;)V
    .locals 0

    iput-object p5, p0, LX/5oa;->A04:LX/5XB;

    iput-object p4, p0, LX/5oa;->A03:LX/5n9;

    iput-object p2, p0, LX/5oa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5oa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5oa;->A02:LX/4nL;

    iput-object p6, p0, LX/5oa;->A05:LX/BT8;

    iput-object p8, p0, LX/5oa;->A07:LX/8EC;

    iput-object p9, p0, LX/5oa;->A08:LX/4nJ;

    iput-object p7, p0, LX/5oa;->A06:LX/8Cj;

    iput-object p11, p0, LX/5oa;->A0A:LX/PUW;

    iput-object p10, p0, LX/5oa;->A09:LX/4nK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aeh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v41, p2

    move-object/from16 v36, p3

    move-object/from16 v31, p4

    move-object/from16 v22, p5

    move-object/from16 v35, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move-object/from16 v18, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v11, p12

    move-object/from16 v0, p13

    check-cast v1, LX/5pV;

    check-cast v41, Ljava/util/List;

    check-cast v36, Ljava/util/Map;

    check-cast v31, LX/5pW;

    check-cast v22, LX/5pX;

    check-cast v35, Ljava/util/Map;

    check-cast v24, LX/5pR;

    check-cast v23, LX/5pZ;

    check-cast v18, LX/5pa;

    check-cast v29, LX/5pb;

    check-cast v30, LX/5pc;

    check-cast v11, LX/5pT;

    check-cast v0, LX/5oZ;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/5oa;->A04:LX/5XB;

    iget-object v2, v5, LX/5oa;->A03:LX/5n9;

    move-object/from16 v20, v2

    iget-object v2, v5, LX/5oa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v2

    iget-object v12, v5, LX/5oa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/5oa;->A02:LX/4nL;

    iget-object v7, v5, LX/5oa;->A05:LX/BT8;

    iget-object v3, v5, LX/5oa;->A07:LX/8EC;

    move-object/from16 v26, v3

    iget-object v3, v5, LX/5oa;->A08:LX/4nJ;

    move-object/from16 v27, v3

    iget-object v15, v5, LX/5oa;->A06:LX/8Cj;

    iget-object v3, v5, LX/5oa;->A0A:LX/PUW;

    iget-object v14, v5, LX/5oa;->A09:LX/4nK;

    const/4 v5, 0x4

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    move-object/from16 v2, v26

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    move-object/from16 v2, v27

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v38, LX/5pe;->A00:LX/5pe;

    iget-object v13, v4, LX/5XB;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5ZE;

    iget-object v2, v3, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v37

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/5pV;->A0C:LX/5bQ;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/5pv;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v2, LX/5pv;->A01:LX/5pf;

    :goto_1
    sget-object v2, LX/5pf;->A03:LX/5pf;

    if-ne v3, v2, :cond_4

    new-instance v5, LX/95m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/2yt;->A09:LX/2yt;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/95n;

    move-object/from16 v2, v19

    invoke-direct {v3, v12, v2, v4, v5}, LX/95n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2yt;LX/Dsm;)V

    iget-object v2, v0, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/Sa7;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, LX/95n;->A02(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LX/5oS;

    invoke-direct {v2, v0}, LX/5oS;-><init>(LX/7XH;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/5oZ;

    invoke-direct {v0, v2}, LX/5oZ;-><init>(LX/5oS;)V

    :cond_4
    const/16 v3, 0x89

    new-instance v2, LX/ArW;

    invoke-direct {v2, v7, v3}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v3

    const/16 v44, 0x0

    if-eqz v3, :cond_6

    :cond_5
    const/16 v44, 0x1

    :cond_6
    invoke-static {v0}, LX/7XH;->A00(LX/7XH;)Lcom/google/common/collect/ImmutableList;

    move-object/from16 v39, v19

    move-object/from16 v40, v0

    move-object/from16 v42, v36

    move-object/from16 v43, v2

    invoke-virtual/range {v38 .. v44}, LX/5pe;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5oZ;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/5bm;->A00:LX/5bm;

    move-object/from16 v2, v19

    invoke-virtual {v3, v12, v2}, LX/5bm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/5pV;->A03:LX/5bQ;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/OQp;

    :goto_3
    iget-object v3, v0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/6q5;

    iget-object v3, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_7

    :goto_4
    check-cast v4, LX/6q5;

    if-eqz v2, :cond_a

    iget-object v9, v2, LX/OQp;->A01:LX/Sa7;

    if-eqz v9, :cond_a

    iget-object v8, v2, LX/OQp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v2, v2, LX/OQp;->A00:J

    cmp-long v6, v16, v2

    if-gez v6, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sa7;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/Sa7;->EO6()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v10}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v9}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v10}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    :cond_8
    if-ltz v2, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sa7;

    invoke-interface {v10}, LX/Sa7;->DMT()LX/2px;

    move-result-object v6

    sget-object v7, LX/2px;->A04:LX/2px;

    if-eq v6, v7, :cond_9

    sget-object v7, LX/2px;->A03:LX/2px;

    if-ne v6, v7, :cond_e

    :cond_9
    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    :goto_6
    if-eqz v1, :cond_d

    iget-object v2, v1, LX/5pV;->A0E:LX/5bQ;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/5q1;

    :goto_7
    invoke-virtual {v0}, LX/5oZ;->CMy()LX/BUb;

    move-result-object v7

    invoke-interface {v7}, LX/BUb;->C4z()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    move-object v4, v2

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/Sa7;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/6uP;->A00:LX/6uP;

    invoke-interface {v3, v6}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_7

    :cond_e
    :goto_9
    if-ge v3, v2, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa7;

    invoke-interface {v6}, LX/Sa7;->CVo()LX/BOS;

    move-result-object v6

    sget-object v7, LX/6rI;->A02:LX/6rI;

    if-eq v6, v7, :cond_f

    sget-object v7, LX/6rI;->A06:LX/6rI;

    if-eq v6, v7, :cond_f

    sget-object v7, LX/6rI;->A0Q:LX/6rI;

    if-ne v6, v7, :cond_9

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    if-nez v4, :cond_12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/Sa7;

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v3}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    iget-object v2, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_11

    :goto_a
    check-cast v6, LX/Sa7;

    if-eqz v6, :cond_12

    invoke-interface {v6}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v4

    :cond_12
    new-instance v2, LX/Qgh;

    invoke-direct {v2}, LX/Pls;-><init>()V

    if-eqz v4, :cond_13

    iput-object v4, v2, LX/Pls;->A05:LX/6q5;

    :cond_13
    invoke-interface {v9}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "maisa_client_generating_"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/Pls;->A08:Ljava/lang/String;

    invoke-interface {v10}, LX/Sa7;->Dhy()J

    move-result-wide v3

    iput-wide v3, v2, LX/Pls;->A02:J

    invoke-interface {v10}, LX/Sa7;->D1p()J

    move-result-wide v3

    iput-wide v3, v2, LX/Pls;->A01:J

    const-string v3, ""

    iput-object v3, v2, LX/Qgh;->A01:Ljava/lang/String;

    sget-object v4, LX/Orz;->A00:LX/Orz;

    sget-object v3, LX/862;->A00:LX/862;

    invoke-virtual {v2, v4, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v3, LX/Qgk;

    invoke-direct {v3, v2}, LX/Qgk;-><init>(LX/Qgh;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_6

    :cond_14
    move-object v6, v4

    goto :goto_a

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_18
    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/5q1;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getOwnerUserId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "getMessages"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v4, 0x8

    new-instance v2, LX/cLH;

    invoke-direct {v2, v4}, LX/cLH;-><init>(I)V

    invoke-static {v3, v2}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Plt;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa7;

    invoke-interface {v2}, LX/Sa7;->Dhy()J

    move-result-wide v9

    iget-wide v2, v5, LX/Plt;->A02:J

    cmp-long v8, v9, v2

    if-gez v8, :cond_1e

    if-gez v4, :cond_1d

    :cond_1c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_1d
    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_b

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1f
    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_20
    invoke-virtual/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v3

    if-eqz v3, :cond_23

    if-nez v18, :cond_23

    sget-object v3, LX/BFv;->A00:LX/BFv;

    invoke-virtual {v3}, LX/BFv;->A01()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/6vB;

    if-nez v2, :cond_21

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    move-object v2, v3

    :cond_23
    invoke-virtual {v0}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7XH;->A00(LX/7XH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v21, v10

    move-object/from16 v25, v15

    move-object/from16 v28, v14

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    invoke-static/range {v16 .. v37}, LX/5pe;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5pa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5pX;LX/5pZ;LX/5pR;LX/8Cj;LX/8EC;LX/4nJ;LX/4nK;LX/5pb;LX/5pc;LX/5pW;LX/5pV;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VcI;

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v2

    invoke-interface {v2}, LX/ArV;->EYk()Z

    move-result v2

    if-nez v2, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_24
    const/4 v5, -0x1

    :cond_25
    if-eqz v1, :cond_26

    iget-object v2, v1, LX/5pV;->A05:LX/5bQ;

    if-eqz v2, :cond_26

    iget-object v2, v2, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/5pj;

    if-eqz v2, :cond_26

    iget-object v3, v2, LX/5pj;->A00:Ljava/lang/Integer;

    :goto_f
    iget-object v1, v1, LX/5pV;->A05:LX/5bQ;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/5bQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/5pj;

    if-eqz v1, :cond_27

    iget-boolean v2, v1, LX/5pj;->A03:Z

    :goto_10
    new-instance v6, LX/5q3;

    invoke-direct {v6}, LX/5q3;-><init>()V

    new-instance v1, LX/5q5;

    invoke-direct {v1, v3, v5, v2}, LX/5q5;-><init>(Ljava/lang/Integer;IZ)V

    iput-object v1, v6, LX/5q3;->A09:LX/5q5;

    const-string v1, "anchoredMessageParams"

    invoke-static {v6, v1}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    iput-object v4, v6, LX/5q3;->A0B:Ljava/util/List;

    iget-object v1, v0, LX/5oZ;->A0E:Ljava/lang/Throwable;

    iput-object v1, v6, LX/5q3;->A0A:Ljava/lang/Throwable;

    iget v1, v0, LX/5oZ;->A00:I

    iput v1, v6, LX/5q3;->A00:I

    invoke-virtual {v0}, LX/5oZ;->DgA()LX/5q7;

    move-result-object v2

    iput-object v2, v6, LX/5q3;->A08:LX/5q7;

    const-string/jumbo v1, "threadReadState"

    if-eqz v2, :cond_7c

    invoke-static {v6, v1}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    iget-wide v1, v0, LX/5oZ;->A02:J

    iput-wide v1, v6, LX/5q3;->A01:J

    iget-wide v1, v0, LX/5oZ;->A03:J

    iput-wide v1, v6, LX/5q3;->A02:J

    iput-object v10, v6, LX/5q3;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v1, "capabilities"

    invoke-static {v6, v1}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    iput-object v11, v6, LX/5q3;->A04:LX/5pT;

    iput-object v7, v6, LX/5q3;->A07:LX/BUb;

    const-string/jumbo v1, "loadMoreData"

    invoke-static {v6, v1}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v8

    const-string v3, "All"

    const/16 v17, 0x3

    const/4 v11, 0x0

    const/4 v9, 0x1

    const/16 v16, 0x2

    move-object/from16 v1, v19

    filled-new-array {v13, v12, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "com_facebook_messaging_msys_thread_plugins_interfaces_processor_ProcessorMetadataFactoryInterfaceSpec"

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5q8;

    iget-object v5, v1, LX/5q8;->A00:LX/5q9;

    sget-object v12, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/5q9;->A0E:LX/1lm;

    const-string/jumbo v1, "messaging.msys.thread.processor.ProcessorMetadataFactoryInterfaceSpec"

    const-string v7, "addProcessedMessagesStreamMetadata"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_26
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    goto :goto_f

    :cond_27
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    :try_start_0
    iget-object v1, v5, LX/5q9;->A05:Ljava/lang/Object;

    if-nez v1, :cond_2d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.MsysThreadWellbeingUnsendKillSwitch"

    const-string v3, "com.facebook.messaging.msys.thread.wellbeing.plugins.unsend.processor.UnsendProcessorMetadataFactoryImplementation"

    const-string/jumbo v1, "messaging.msys.thread.wellbeing.unsend.processor.UnsendProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :try_start_1
    iget-object v1, v5, LX/5q9;->A0D:LX/1ll;

    invoke-virtual {v1, v3}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_12
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v1, v5, LX/5q9;->A05:Ljava/lang/Object;

    goto :goto_15

    :cond_28
    iget-object v1, v5, LX/5q9;->A0B:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_29

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/5qA;->A00:I

    if-ne v1, v2, :cond_2a

    sget-object v1, LX/5qA;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_14

    :cond_2a
    invoke-static {v4, v12, v2}, LX/5qA;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_14
    if-eqz v1, :cond_2b

    iget-object v1, v5, LX/5q9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_12

    :cond_2b
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/5q9;->A05:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_31

    :goto_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, -0x692188b8

    invoke-static {v1, v2, v3}, LX/09T;->A01(JI)V

    :cond_2c
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v1, v5, LX/5q9;->A05:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v3, :cond_30

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.wellbeing.unsend.processor.UnsendProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-boolean v1, v0, LX/5oZ;->A0G:Z

    if-eqz v1, :cond_2e

    sget-object v2, LX/6vE;->A01:LX/6vE;

    sget-object v1, LX/6vE;->A00:LX/2Ri;

    invoke-virtual {v8, v1, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :cond_2e
    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_2f

    const v13, 0x30e3d3dc

    invoke-static {v1, v2, v13}, LX/09T;->A01(JI)V

    :cond_2f
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_30
    iget-object v1, v5, LX/5q9;->A06:Ljava/lang/Object;

    if-nez v1, :cond_3a

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.MsysThreadWellbeingWarningcardKillSwitch"

    const-string v13, "com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation"

    const-string/jumbo v1, "messaging.msys.thread.wellbeing.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    iget-object v1, v5, LX/5q9;->A0D:LX/1ll;

    invoke-virtual {v1, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v14, v5, LX/5q9;->A09:Landroid/content/Context;

    iget-object v13, v5, LX/5q9;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/5q9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;

    invoke-direct {v2, v14, v13, v1}, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_16
    iput-object v2, v5, LX/5q9;->A01:Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_17
    iput-object v1, v5, LX/5q9;->A06:Ljava/lang/Object;

    goto :goto_19

    :cond_31
    iget-object v1, v5, LX/5q9;->A0B:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_32

    sget v2, LX/1lZ;->A00:I

    sget v13, LX/5qB;->A00:I

    if-ne v13, v2, :cond_33

    sget-object v1, LX/5qB;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    :cond_32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_18

    :cond_33
    sget-object v1, LX/5qB;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    if-eq v13, v2, :cond_35

    :cond_34
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.wellbeing.warningcard.MsysThreadWellbeingWarningcardKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/5qB;->A01:Ljava/lang/Boolean;

    sput v2, LX/5qB;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_35
    sget-object v1, LX/5qB;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_18
    if-eqz v1, :cond_38

    iget-object v14, v5, LX/5q9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v5, LX/5q9;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v2, v14, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0P:LX/2Qh;

    if-eq v2, v1, :cond_36

    sget-object v1, LX/2Qh;->A02:LX/2Qh;

    if-eq v2, v1, :cond_36

    sget-object v1, LX/2Qh;->A03:LX/2Qh;

    if-ne v2, v1, :cond_38

    :cond_36
    invoke-static {}, LX/5qC;->A00()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_37
    iget-object v1, v5, LX/5q9;->A09:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;

    invoke-direct {v2, v1, v13, v14}, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_16

    :cond_38
    move-object v1, v3

    goto :goto_17
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v0

    :try_start_b
    iput-object v3, v5, LX/5q9;->A06:Ljava/lang/Object;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_31

    :goto_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_39

    const v13, -0x692188b8

    invoke-static {v1, v2, v13}, LX/09T;->A01(JI)V

    :cond_39
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_3a
    iget-object v1, v5, LX/5q9;->A06:Ljava/lang/Object;

    if-eq v1, v3, :cond_41

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.wellbeing.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    :try_start_d
    iget-object v1, v5, LX/5q9;->A01:Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;

    iget-object v15, v1, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A03:LX/8Cj;

    iget-object v14, v1, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A00:Landroid/content/Context;

    iget-object v13, v1, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/wellbeing/plugins/warningcard/processor/WarningCardProcessorMetadataFactoryImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/7XH;->A00(LX/7XH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v15, v14, v13, v2, v1}, LX/8Cj;->GaJ(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v13, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0P:LX/2Qh;

    if-eq v13, v1, :cond_3b

    sget-object v1, LX/2Qh;->A02:LX/2Qh;

    if-eq v13, v1, :cond_3b

    sget-object v1, LX/2Qh;->A03:LX/2Qh;

    if-ne v13, v1, :cond_3f

    :cond_3b
    invoke-static {}, LX/5qC;->A00()Z

    move-result v1

    if-eqz v1, :cond_3f

    const/16 v1, 0x154

    invoke-virtual {v10, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, LX/5oZ;->A09:LX/6q5;

    if-eqz v1, :cond_3f

    iget-object v13, v1, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v13, :cond_3f

    iget-object v2, v0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_1a

    :cond_3c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6q5;

    iget-object v1, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v2, v2, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_3d

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-ne v1, v9, :cond_3d

    :cond_3e
    sget-object v2, LX/9hI;->A00:LX/9hI;

    sget-object v1, LX/9hI;->A01:LX/2Ri;

    invoke-virtual {v8, v1, v2}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :cond_3f
    :goto_1a
    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_40

    const v13, 0x30e3d3dc

    invoke-static {v1, v2, v13}, LX/09T;->A01(JI)V

    :cond_40
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v1, v5, LX/5q9;->A08:Ljava/lang/Object;

    if-nez v1, :cond_49

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.publicchats.messageaspage.plugins.pagemetadata.PublicchatsMessageaspagePagemetadataKillSwitch"

    const-string v13, "com.facebook.messaging.publicchats.messageaspage.plugins.pagemetadata.processor.MessageAsPageProcessorMetadataFactoryImplementation"

    const-string/jumbo v1, "messaging.publicchats.messageaspage.pagemetadata.processor.MessageAsPageProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    iget-object v1, v5, LX/5q9;->A0D:LX/1ll;

    invoke-virtual {v1, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    :goto_1b
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1c
    iput-object v1, v5, LX/5q9;->A08:Ljava/lang/Object;

    goto :goto_1e

    :cond_42
    iget-object v1, v5, LX/5q9;->A0B:LX/Dr9;

    invoke-interface {v1, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_43

    sget v2, LX/1lZ;->A00:I

    sget v13, LX/5qI;->A00:I

    if-ne v13, v2, :cond_44

    sget-object v1, LX/5qI;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    :cond_43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1d

    :cond_44
    sget-object v1, LX/5qI;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_45

    if-eq v13, v2, :cond_46

    :cond_45
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.messageaspage.pagemetadata.PublicchatsMessageaspagePagemetadataKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/5qI;->A01:Ljava/lang/Boolean;

    sput v2, LX/5qI;->A00:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_46
    sget-object v1, LX/5qI;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1d
    if-eqz v1, :cond_47

    iget-object v1, v5, LX/5q9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_1b

    :cond_47
    move-object v1, v3

    goto :goto_1c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_3
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_4
    move-exception v0

    :try_start_14
    iput-object v3, v5, LX/5q9;->A08:Ljava/lang/Object;

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    :try_start_15
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_31

    :goto_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v13

    if-eqz v13, :cond_48

    const v13, -0x692188b8

    invoke-static {v1, v2, v13}, LX/09T;->A01(JI)V

    :cond_48
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_49
    iget-object v1, v5, LX/5q9;->A08:Ljava/lang/Object;

    if-eq v1, v3, :cond_50

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.publicchats.messageaspage.pagemetadata.processor.MessageAsPageProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :try_start_16
    const/16 v1, 0xdf

    invoke-virtual {v10, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_4a

    const/16 v1, 0xfe

    invoke-virtual {v10, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_1f

    :cond_4a
    iget-object v1, v0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/6q5;

    invoke-virtual {v1}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    sget-object v1, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v10, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v1, :cond_4c

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    :cond_4c
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4b

    move-object v2, v13

    :cond_4d
    check-cast v2, LX/6q5;

    if-eqz v2, :cond_4e

    iget-object v13, v2, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_4e

    iget-object v10, v2, LX/6q5;->A0E:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/e0g;->A02:LX/2Ri;

    new-instance v1, LX/e0g;

    invoke-direct {v1, v13, v10}, LX/e0g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :cond_4e
    :goto_1f
    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_4f

    const v10, 0x30e3d3dc

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_4f
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_50
    iget-object v1, v5, LX/5q9;->A03:Ljava/lang/Object;

    if-nez v1, :cond_58

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.mailbox.plugins.fetchresult.MsysThreadMailboxFetchresultKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.mailbox.plugins.fetchresult.processor.MailboxFetchResultProcessorMetadataFactoryImplementation"

    const-string/jumbo v1, "messaging.msys.thread.mailbox.fetchresult.processor.MailboxFetchResultProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    iget-object v1, v5, LX/5q9;->A0D:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_20

    :cond_51
    iget-object v1, v5, LX/5q9;->A0B:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_52

    sget v10, LX/1lZ;->A00:I

    sget v2, LX/5qJ;->A00:I

    if-ne v2, v10, :cond_53

    sget-object v1, LX/5qJ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    :cond_52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_20

    :cond_53
    sget-object v1, LX/5qJ;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    if-eq v2, v10, :cond_55

    :cond_54
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.mailbox.fetchresult.MsysThreadMailboxFetchresultKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/5qJ;->A01:Ljava/lang/Boolean;

    sput v10, LX/5qJ;->A00:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_55
    sget-object v1, LX/5qJ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_20
    if-eqz v1, :cond_56

    goto :goto_21

    :cond_56
    move-object v1, v3

    goto :goto_22

    :goto_21
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_22
    iput-object v1, v5, LX/5q9;->A03:Ljava/lang/Object;

    goto :goto_23
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1c
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1d
    iput-object v3, v5, LX/5q9;->A03:Ljava/lang/Object;

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    :try_start_1e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_31

    :goto_23
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_57

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_57
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_58
    iget-object v1, v5, LX/5q9;->A03:Ljava/lang/Object;

    if-eq v1, v3, :cond_5a

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.mailbox.fetchresult.processor.MailboxFetchResultProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :try_start_1f
    sget-object v10, LX/5qK;->A01:LX/2Ri;

    iget-object v2, v0, LX/5oZ;->A0D:Ljava/lang/String;

    new-instance v1, LX/5qK;

    invoke-direct {v1, v2}, LX/5qK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v1}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_59

    const v10, 0x30e3d3dc

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_59
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_5a
    iget-object v1, v5, LX/5q9;->A04:Ljava/lang/Object;

    if-nez v1, :cond_62

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.threadcustomization.plugins.MsysThreadThreadcustomizationKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.threadcustomization.plugins.processor.ThreadCustomizationProcessorMetadataFactoryImplementation"

    const-string/jumbo v1, "messaging.msys.thread.threadcustomization.processor.ThreadCustomizationProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    iget-object v1, v5, LX/5q9;->A0D:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_24

    :cond_5b
    iget-object v1, v5, LX/5q9;->A0B:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_5c

    sget v10, LX/1lZ;->A00:I

    sget v2, LX/5qL;->A00:I

    if-ne v2, v10, :cond_5d

    sget-object v1, LX/5qL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_5d

    :cond_5c
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_24

    :cond_5d
    sget-object v1, LX/5qL;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_5e

    if-eq v2, v10, :cond_5f

    :cond_5e
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.threadcustomization.MsysThreadThreadcustomizationKillSwitch"

    invoke-virtual {v4, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/5qL;->A01:Ljava/lang/Boolean;

    sput v10, LX/5qL;->A00:I
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_7
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_5f
    sget-object v1, LX/5qL;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_60

    goto :goto_25

    :cond_60
    move-object v1, v3

    goto :goto_26

    :goto_25
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_26
    iput-object v1, v5, LX/5q9;->A04:Ljava/lang/Object;

    goto :goto_27
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catch_7
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_25
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_8
    move-exception v0

    :try_start_26
    iput-object v3, v5, LX/5q9;->A04:Ljava/lang/Object;

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catchall_8
    :try_start_27
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_31

    :goto_27
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_61

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_61
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_62
    iget-object v1, v5, LX/5q9;->A04:Ljava/lang/Object;

    if-eq v1, v3, :cond_65

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.threadcustomization.processor.ThreadCustomizationProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :try_start_28
    invoke-virtual {v0}, LX/5oZ;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/5qN;->A01:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5qN;

    if-eqz v1, :cond_63

    sget-object v10, LX/6vF;->A01:LX/2Ri;

    iget-object v2, v1, LX/5qN;->A00:LX/6ts;

    new-instance v1, LX/6vF;

    invoke-direct {v1, v2}, LX/6vF;-><init>(LX/6ts;)V

    invoke-virtual {v8, v10, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_b
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :cond_63
    :try_start_29
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_64

    const v10, 0x30e3d3dc

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_64
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v1, v5, LX/5q9;->A02:Ljava/lang/Object;

    if-nez v1, :cond_6b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.aiagent.plugins.core.AiagentCoreKillSwitch"

    const-string v2, "com.facebook.messaging.aiagent.plugins.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation"

    const-string/jumbo v1, "messaging.aiagent.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :try_start_2a
    iget-object v1, v5, LX/5q9;->A0D:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v1, v5, LX/5q9;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_28
    iput-object v2, v5, LX/5q9;->A00:Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_29
    iput-object v1, v5, LX/5q9;->A02:Ljava/lang/Object;

    goto :goto_2b

    :cond_66
    iget-object v1, v5, LX/5q9;->A0B:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_67

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/5qO;->A00:I

    if-ne v1, v2, :cond_68

    sget-object v1, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_68

    :cond_67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2a

    :cond_68
    invoke-static {v4, v12, v2}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2a
    if-eqz v1, :cond_69

    iget-object v1, v5, LX/5q9;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;

    invoke-direct {v2, v1}, Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_28

    :cond_69
    move-object v1, v3

    goto :goto_29
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catch_9
    move-exception v0

    :try_start_2b
    iput-object v3, v5, LX/5q9;->A02:Ljava/lang/Object;

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    :try_start_2c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_31

    :goto_2b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_6a

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_6a
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_6b
    iget-object v1, v5, LX/5q9;->A02:Ljava/lang/Object;

    if-eq v1, v3, :cond_70

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.aiagent.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    :try_start_2d
    iget-object v10, v5, LX/5q9;->A00:Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;

    invoke-virtual {v0}, LX/5oZ;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, LX/5qQ;->A04:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5qQ;

    if-eqz v14, :cond_6e

    iget-object v2, v14, LX/5qQ;->A00:LX/Mwg;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/O7S;->A00(LX/Mwg;Ljava/lang/Integer;)LX/PQc;

    move-result-object v13
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :try_start_2e
    iget-object v2, v10, Lcom/facebook/messaging/aiagent/plugins/core/approvalprocessor/HatchApprovalProcessorMetadataFactoryImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x241e2

    invoke-static {v2, v9, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ODM;

    goto :goto_2c
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catchall_a
    :try_start_2f
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_2c
    instance-of v1, v2, LX/04R;

    if-nez v1, :cond_6c

    if-eqz v2, :cond_6c

    new-instance v1, LX/Mnx;

    invoke-direct {v1, v2, v9}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/O7V;->A00(LX/PQc;Lkotlin/jvm/functions/Function1;)LX/PQc;

    move-result-object v13

    :cond_6c
    instance-of v1, v13, LX/Ohv;

    if-eqz v1, :cond_6d

    iget-object v1, v14, LX/5qQ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6d

    goto :goto_2d

    :cond_6d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x10103f2000c3839L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6e

    sget-object v15, LX/5C9;->A04:LX/2Ri;

    iget-object v10, v14, LX/5qQ;->A02:Ljava/util/List;

    iget-object v2, v14, LX/5qQ;->A03:Ljava/util/Set;

    iget-object v14, v14, LX/5qQ;->A01:Ljava/lang/String;

    new-instance v1, LX/5C9;

    invoke-direct {v1, v13, v14, v10, v2}, LX/5C9;-><init>(LX/PQc;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v8, v15, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :cond_6e
    :goto_2d
    :try_start_30
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_6f

    const v10, 0x30e3d3dc

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_6f
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_70
    iget-object v1, v5, LX/5q9;->A07:Ljava/lang/Object;

    if-nez v1, :cond_76

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.xma.plugins.post.MsysThreadXmaPostKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.post.participantphotos.GroupParticipantPhotosProcessorMetadataFactoryImplementation"

    const-string/jumbo v1, "messaging.msys.thread.xma.post.participantphotos.GroupParticipantPhotosProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    iget-object v1, v5, LX/5q9;->A0D:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_74

    :goto_2e
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2f
    iput-object v1, v5, LX/5q9;->A07:Ljava/lang/Object;

    goto :goto_32

    :cond_71
    iget-object v1, v5, LX/5q9;->A0B:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_72

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/5qR;->A00:I

    if-ne v1, v2, :cond_73

    sget-object v1, LX/5qR;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_73

    :cond_72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_30

    :cond_73
    invoke-static {v4, v12, v2}, LX/5qR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_30
    if-eqz v1, :cond_74

    iget-object v1, v5, LX/5q9;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_2e

    :cond_74
    move-object v1, v3

    goto :goto_2f
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_a
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :catch_a
    move-exception v0

    :try_start_32
    iput-object v3, v5, LX/5q9;->A07:Ljava/lang/Object;

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :catchall_b
    :try_start_33
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    :goto_31
    const v0, -0x692188b8

    goto/16 :goto_34

    :goto_32
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_75

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_75
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_76
    iget-object v1, v5, LX/5q9;->A07:Ljava/lang/Object;

    if-eq v1, v3, :cond_7b

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v1, "messaging.msys.thread.xma.post.participantphotos.GroupParticipantPhotosProcessorMetadataFactoryImplementation"

    invoke-virtual {v4, v1, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :try_start_34
    sget-object v2, LX/6pD;->A01:LX/2Ri;

    invoke-virtual {v0}, LX/5oZ;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    sget-object v3, LX/6pF;->A01:LX/2Ri;

    iget-object v1, v0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/5oZ;->A09:LX/6q5;

    if-eqz v0, :cond_77

    iget-object v7, v0, LX/6q5;->A0B:Ljava/lang/String;

    goto :goto_33

    :cond_77
    const/4 v7, 0x0

    :goto_33
    const/4 v5, 0x0

    if-eqz v7, :cond_78

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v9}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Brj;

    move/from16 v0, v17

    invoke-direct {v1, v7, v0}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    new-instance v5, LX/6pF;

    invoke-direct {v5, v1}, LX/6pF;-><init>(Ljava/util/List;)V

    :cond_78
    invoke-virtual {v8, v3, v5}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :try_start_35
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_79
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    goto :goto_35
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_d

    :catch_b
    move-exception v0

    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :catchall_c
    move-exception v3

    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7a

    const v0, 0x30e3d3dc

    :goto_34
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7a
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :cond_7b
    :goto_35
    invoke-virtual {v4}, LX/1lm;->A00()V

    invoke-virtual {v8}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    iput-object v0, v6, LX/5q3;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string/jumbo v0, "metadata"

    invoke-static {v6, v0}, LX/5q3;->A00(LX/5q3;Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v6, LX/5q3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/5qS;

    invoke-direct {v0, v6}, LX/5qS;-><init>(LX/5q3;)V

    return-object v0

    :catchall_d
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_7c
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
