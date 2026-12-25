.class public final LX/ANc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqc;

.field public final A02:LX/BTP;

.field public final A03:LX/ANd;

.field public final A04:LX/j4H;

.field public final A05:LX/j4H;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTP;LX/j4H;LX/j4H;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ANc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/ANc;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/ANc;->A04:LX/j4H;

    iput-object p5, p0, LX/ANc;->A05:LX/j4H;

    iput-object p3, p0, LX/ANc;->A02:LX/BTP;

    sget-object v0, LX/8uP;->A0p:LX/8uP;

    iput-object v0, p0, LX/ANc;->A01:LX/Dqc;

    new-instance v0, LX/ANd;

    invoke-direct {v0, p2}, LX/ANd;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/ANc;->A03:LX/ANd;

    return-void
.end method

.method public static final A00(LX/1HM;LX/Sa7;LX/ANc;LX/Ctc;LX/j4H;)LX/1HM;
    .locals 7

    sget-object v0, LX/Ctc;->A04:LX/Ctc;

    if-ne p3, v0, :cond_0

    iget-object v6, p2, LX/ANc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p2, LX/ANc;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3b

    new-instance v3, LX/Bqi;

    invoke-direct {v3, p1, p2, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x64

    invoke-static {p2, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/BqZ;

    invoke-direct {v1, p2, v0}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/CKx;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/CKx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v0, LX/CKx;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v0, LX/CKx;->A03:Ljava/lang/String;

    iput-object p0, v0, LX/CKx;->A01:LX/1HM;

    iput-object p4, v0, LX/CKx;->A07:LX/j4H;

    iput-object v3, v0, LX/CKx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/CKx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/CKx;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_0
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-interface {p4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0
.end method

.method public static final A01(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)LX/CPQ;
    .locals 23

    sget-wide v0, LX/CPQ;->A0B:J

    move-object/from16 v6, p3

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v0

    new-instance v4, LX/Dp6;

    move-object/from16 v5, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v4 .. v13}, LX/Dp6;-><init>(LX/2Dl;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;JZZ)V

    new-instance v14, LX/Dp4;

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide/from16 v21, v10

    invoke-direct/range {v14 .. v22}, LX/Dp4;-><init>(LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CPQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CPQ;->A00:LX/1HM;

    iput-boolean v0, v1, LX/CPQ;->A04:Z

    iput-object v2, v1, LX/CPQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v12, v1, LX/CPQ;->A06:Z

    iput-boolean v13, v1, LX/CPQ;->A05:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/CPQ;->A07:Z

    iput-object v4, v1, LX/CPQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/CPQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    invoke-interface {v1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v0, v5, LX/ANc;->A03:LX/ANd;

    iget-object v1, v5, LX/ANc;->A02:LX/BTP;

    invoke-virtual {v0, v7, v3, v1, v4}, LX/ANd;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/BTP;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    const/16 v0, 0x138

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/16 v16, 0x0

    if-eq v0, v4, :cond_4

    invoke-interface {v1}, LX/BTP;->EWr()Z

    move-result v0

    if-eq v0, v4, :cond_4

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v6, LX/Ctc;->A03:LX/Ctc;

    :goto_0
    const/4 v2, 0x0

    if-nez v15, :cond_3

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x6

    new-instance v10, LX/Bqu;

    invoke-direct {v10, v11, v5, v0}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    :goto_1
    sget-object v0, LX/6vU;->A00:LX/6vU;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v16, :cond_2

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x4

    new-instance v2, LX/Sry;

    invoke-direct {v2, v1, v12, v11, v0}, LX/Sry;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_2
    if-eqz v15, :cond_a

    if-eqz v16, :cond_c

    invoke-static {v3}, LX/R3f;->A00(LX/Sa7;)Ljava/util/List;

    move-result-object v24

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v24 .. v24}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O4H;

    iget-object v4, v4, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v10, v2

    if-nez v28, :cond_1

    move-object v0, v1

    check-cast v0, LX/ANb;

    iget-object v0, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    const/4 v15, 0x1

    move-object v0, v1

    check-cast v0, LX/ANb;

    iget-object v10, v0, LX/ANb;->A06:LX/7En;

    iget-object v6, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v6, v2}, LX/7En;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v28, 0x1

    invoke-virtual {v10, v6, v2}, LX/7En;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_5

    :goto_3
    const/16 v29, 0x0

    :cond_5
    if-eqz v28, :cond_7

    sget-object v6, LX/Ctc;->A02:LX/Ctc;

    goto/16 :goto_0

    :cond_6
    const/16 v28, 0x0

    goto :goto_3

    :cond_7
    sget-object v6, LX/Ctc;->A04:LX/Ctc;

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1, v11, v7, v0, v8}, LX/BTP;->Al8(Ljava/lang/String;Ljava/util/List;ZZ)LX/NnW;

    move-result-object v7

    sget-object v4, LX/NnW;->A03:LX/NnW;

    if-ne v7, v4, :cond_9

    const/16 v0, 0xd

    new-instance v15, LX/PpS;

    invoke-direct {v15, v9, v0}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v15, LX/j4H;

    goto/16 :goto_6

    :cond_9
    new-instance v15, LX/PQ7;

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move/from16 v27, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v17, v14

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v29}, LX/PQ7;-><init>(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/BTP;LX/ANc;LX/NnW;LX/Ctc;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_4

    :cond_a
    const/16 v11, 0x7b

    invoke-static {v11}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v23

    const-wide/16 v24, 0x0

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v26, v8

    move/from16 v27, v28

    move/from16 v28, v29

    invoke-static/range {v15 .. v28}, LX/ANc;->A01(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZ)LX/CPQ;

    move-result-object v12

    new-instance v15, LX/Dov;

    move/from16 v20, p6

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/Dov;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;LX/ANc;Ljava/util/List;I)V

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v10, LX/NU6;

    move-object v11, v9

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/NU6;-><init>(LX/1HM;LX/1HM;LX/BTP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v1

    check-cast v2, LX/ANb;

    iget-object v2, v2, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/R3f;->A00(LX/Sa7;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O4H;

    iget-object v2, v2, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v1, v5, v6, v0, v4}, LX/BTP;->Al8(Ljava/lang/String;Ljava/util/List;ZZ)LX/NnW;

    move-result-object v12

    new-instance v8, LX/NVC;

    move-object v11, v1

    move-object v13, v5

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/NVC;-><init>(LX/1HM;LX/1HM;LX/BTP;LX/NnW;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_c
    new-instance v15, LX/DoN;

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move/from16 v24, v28

    move/from16 v25, v29

    invoke-direct/range {v15 .. v25}, LX/DoN;-><init>(LX/1HM;LX/2Dl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;LX/ANc;LX/Ctc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_6
    invoke-static {v9, v3, v5, v6, v15}, LX/ANc;->A00(LX/1HM;LX/Sa7;LX/ANc;LX/Ctc;LX/j4H;)LX/1HM;

    move-result-object v10

    :cond_d
    return-object v10
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/ANc;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/ANc;->A01:LX/Dqc;

    return-object v0
.end method
