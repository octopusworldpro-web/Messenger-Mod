.class public final LX/Cbw;
.super LX/Mny;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fLg;

.field public A03:LX/PTI;


# direct methods
.method public static final A00(LX/1Yw;LX/Cbw;LX/9j3;LX/5nh;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)LX/CM4;
    .locals 28

    move-object/from16 v7, p6

    const/4 v6, 0x0

    invoke-static/range {p7 .. p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    iget-object v5, v9, LX/Cbw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/Cbw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-wide v0, LX/NWJ;->A02:J

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NWJ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/NWJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v8, p2

    iput-object v8, v3, LX/NWJ;->A00:LX/9j3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p7 .. p7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6sO;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p8, :cond_1

    move-object/from16 v23, v0

    :cond_1
    iget-object v10, v1, LX/6sO;->A04:Ljava/lang/String;

    iget-boolean v0, v1, LX/6sO;->A05:Z

    new-instance v18, LX/DbY;

    move-object/from16 v20, p3

    move/from16 v19, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/DbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v19

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move/from16 v24, v0

    invoke-static/range {v19 .. v24}, LX/A86;->A00(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/9jq;

    move-result-object v13

    iget-object v0, v1, LX/6sO;->A02:LX/D2e;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/D2e;->A00:Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-wide v0, v13, LX/9jq;->A00:J

    iget-object v10, v13, LX/9jq;->A05:Ljava/lang/CharSequence;

    move-object/from16 v22, v10

    iget-object v10, v13, LX/9jq;->A07:Ljava/lang/Object;

    move-object/from16 v19, v10

    iget-object v10, v13, LX/9jq;->A03:LX/Dry;

    move-object/from16 v18, v10

    iget-boolean v15, v13, LX/9jq;->A08:Z

    iget-object v14, v13, LX/9jq;->A01:LX/1pt;

    iget-object v11, v13, LX/9jq;->A02:LX/kzS;

    iget-object v10, v13, LX/9jq;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    new-instance v13, LX/9jq;

    move-object/from16 v26, v19

    move/from16 v27, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v18

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v18 .. v27}, LX/9jq;-><init>(LX/1pt;LX/kzS;LX/Dry;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Z)V

    :cond_2
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto :goto_0

    :cond_3
    move-object/from16 v1, p4

    move-object/from16 v12, p5

    if-nez p6, :cond_7

    filled-new-array {v1, v12}, [Ljava/lang/CharSequence;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x2

    const/4 v7, 0x0

    :cond_4
    aget-object v6, v11, v7

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_4

    const-string v0, ", "

    invoke-static {v0, v10}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/9j3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_6

    move-object/from16 v23, v7

    :cond_6
    move-object/from16 v7, v23

    :cond_7
    iget-object v6, v8, LX/9j3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    const/4 v9, 0x1

    sget-object v8, LX/23I;->A03:LX/23I;

    sget-object v6, LX/2Kv;->A0B:LX/2Kv;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v5, v4, v1}, LX/Bag;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/CM4;

    move-result-object v1

    iput-object v12, v1, LX/CM4;->A0E:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/CM4;->A0C:LX/9jq;

    iput-object v2, v1, LX/CM4;->A0G:Ljava/util/List;

    iput-boolean v9, v1, LX/CM4;->A0H:Z

    iput-object v10, v1, LX/CM4;->A05:LX/1HM;

    iput-object v3, v1, LX/CM4;->A06:LX/1HM;

    iput-object v10, v1, LX/CM4;->A04:LX/1HM;

    invoke-static {v1, v6, v0, v8}, LX/Baf;->A1N(LX/CM4;LX/2Kv;LX/2Kv;LX/23I;)V

    iput-object v7, v1, LX/CM4;->A0D:Ljava/lang/CharSequence;

    iput-boolean v11, v1, LX/CM4;->A0I:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/CM4;->A07:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 15

    move-object/from16 v8, p3

    check-cast v8, LX/9j3;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v14, 0x1

    move-object/from16 v0, p2

    invoke-static {v8, v14, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v9, v0, LX/9jA;->A01:LX/5nh;

    iget-object v10, v9, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v11, v9, LX/5nh;->A0E:Ljava/lang/String;

    iget-object v13, v9, LX/5nh;->A0H:Ljava/util/List;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    iget-object v2, v9, LX/5nh;->A02:LX/BT3;

    instance-of v1, v2, LX/6sW;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/6sW;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/6sW;->A08:Ljava/lang/String;

    :cond_0
    const-string v4, "xma_p2p_payment_details"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f143ec0    # 1.9705156E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v11, v0}, [Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v2, 0x0

    :cond_2
    aget-object v1, v5, v2

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    const-string v0, ", "

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    move-object v7, p0

    invoke-static/range {v6 .. v14}, LX/Cbw;->A00(LX/1Yw;LX/Cbw;LX/9j3;LX/5nh;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)LX/CM4;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A01:LX/BT3;

    instance-of v1, v2, LX/6sW;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/6sW;

    iget-object v0, v2, LX/6sW;->A08:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_0
.end method
