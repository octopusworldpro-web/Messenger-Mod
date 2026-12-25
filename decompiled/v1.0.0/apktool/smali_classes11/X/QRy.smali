.class public final LX/QRy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/hDw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A06(LX/3E7;LX/VlT;LX/RAt;IZZ)LX/QTW;
    .locals 3

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/QTW;->A08(LX/1Wa;)LX/QP2;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/QP2;->A27(LX/RAt;)V

    iget-object v1, v2, LX/QP2;->A01:LX/QTW;

    iput-boolean p5, v1, LX/QTW;->A07:Z

    iget-object v0, v2, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/QTW;->A05:Ljava/lang/CharSequence;

    invoke-static {p2, p4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/QP2;->A01:LX/QTW;

    iput-object p1, v0, LX/QTW;->A02:LX/3E7;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A0U(F)V

    if-eqz p6, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/VS1;

    invoke-direct {v0, p2, p0, v1}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v1

    iget-object v0, v2, LX/QP2;->A01:LX/QTW;

    iput-object v1, v0, LX/QTW;->A01:LX/3E7;

    :cond_0
    iget-object v1, v2, LX/QP2;->A02:Ljava/util/BitSet;

    iget-object v0, v2, LX/QP2;->A03:[Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Bae;->A1J(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, v2, LX/QP2;->A01:LX/QTW;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5e8020ae

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v4, 0x2

    new-instance v3, LX/Mqh;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v4}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x5e8020af

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v4, 0x3

    new-instance v3, LX/Mqh;

    invoke-direct {v3, v1, v4}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x5e8020b0

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v5, 0x4

    new-instance v3, LX/Mqh;

    invoke-direct {v3, v1, v5}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x5e8020b1

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v7, 0x5

    new-instance v3, LX/Mqh;

    invoke-direct {v3, v1, v7}, LX/Mqh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v6, v1, LX/QRy;->A09:Z

    if-eqz v6, :cond_2

    new-instance v8, LX/iaS;

    invoke-direct {v8, v5, v4, v0, v1}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v13, v13, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RAt;

    const v18, 0x7f14134e

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v14 .. v20}, LX/QRy;->A06(LX/3E7;LX/VlT;LX/RAt;IZZ)LX/QTW;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/iaS;

    invoke-direct {v8, v7, v4, v0, v1}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v13, v13, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RAt;

    const v18, 0x7f1441ff

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, LX/QRy;->A06(LX/3E7;LX/VlT;LX/RAt;IZZ)LX/QTW;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    new-instance v8, LX/iaS;

    invoke-direct {v8, v5, v4, v0, v1}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v13, v13, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RAt;

    const v18, 0x7f144ddc

    const/16 v20, 0x1

    move-object v15, v5

    invoke-direct/range {v14 .. v20}, LX/QRy;->A06(LX/3E7;LX/VlT;LX/RAt;IZZ)LX/QTW;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v26, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    move-object/from16 v9, v26

    move-object v10, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v9 .. v18}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v8, v1, LX/QRy;->A06:Z

    if-eqz v8, :cond_1

    iget-object v12, v1, LX/QRy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11, v12, v2}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v10

    const v9, 0x7f1412a1

    if-eqz v6, :cond_0

    const v9, 0x7f145df9

    :cond_0
    invoke-virtual {v10, v9}, LX/2jE;->A2T(I)V

    invoke-virtual {v10}, LX/2jE;->A2L()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-static {v10, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v12, v2}, LX/PlM;->A0e(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/2jE;

    move-result-object v9

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9, v6}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const v6, 0x7f144644

    invoke-virtual {v9, v6}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-static {v9, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2Ky;

    move-object/from16 v25, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5, v6}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v6, LX/2Ky;

    move-object/from16 v25, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x7

    new-instance v8, LX/iaS;

    invoke-direct {v8, v5, v4, v0, v1}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v13, v13, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RAt;

    const v18, 0x7f1441ff

    const/16 v19, 0x1

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v20, v19

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, LX/QRy;->A06(LX/3E7;LX/VlT;LX/RAt;IZZ)LX/QTW;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v22

    const v3, 0x7f144646

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v25, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v30

    move-object/from16 v26, v13

    move-object/from16 v34, v13

    invoke-static/range {v25 .. v34}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v14

    check-cast v14, LX/KQ1;

    new-instance v3, LX/VS1;

    invoke-direct {v3, v0, v1, v7}, LX/VS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lcom/facebook/fds/FDSButton;

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move/from16 v21, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v5

    move/from16 v33, v2

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
