.class public abstract LX/FWy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkw;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v2, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FWy;->A00:LX/hkw;

    sget-wide v3, LX/hck;->A01:J

    invoke-static {v3, v4}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    sget-wide v1, LX/hck;->A05:J

    invoke-static {v0, v1, v2}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/FWy;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/FWy;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/j43;
    .locals 8

    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOI;

    iget-object v3, v1, LX/FOI;->A03:LX/EKW;

    if-nez v3, :cond_0

    const v0, 0x4d92e4fb    # 3.0806E8f

    invoke-static {p0, v5, v0}, LX/Dw5;->A1B(LX/0Qg;LX/0Qn;I)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const v0, 0x4d92e4fc    # 3.0806003E8f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v6

    iget-object v7, v1, LX/FOI;->A04:LX/Gnd;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02:LX/EMy;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/EMy;->A00:LX/EKW;

    if-ne v0, v3, :cond_1

    iget-object v0, v4, LX/EMy;->A01:LX/Gnd;

    if-ne v0, v7, :cond_1

    :goto_0
    iget-object v1, v4, LX/EMy;->A02:LX/j43;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :cond_1
    new-instance v4, LX/EMy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/EMy;->A00:LX/EKW;

    iput-object v7, v4, LX/EMy;->A01:LX/Gnd;

    iget-object v0, v3, LX/EKW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const-string v0, "\u2764"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "\u2764\ufe0f"

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, v3, LX/EKW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const-string v0, "\u2764"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "\u2764\ufe0f"

    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FQC;->A02(LX/Gnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FQC;->A02(LX/Gnd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    iput-object v0, v4, LX/EMy;->A02:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02:LX/EMy;

    goto/16 :goto_0
.end method

.method public static final A01(LX/fi4;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V
    .locals 28

    move-object/from16 v11, p2

    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    invoke-static {v12, v14, v15}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v2, 0x64d994f3

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_7

    invoke-static {v0, v12, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v5, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v5, LX/hYW;->A08:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    const v5, 0x7f142186

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v5, v4, 0x30

    const-string v4, "ReactionBar"

    invoke-static {v12, v0, v4, v5, v1}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object v5

    sget-object p1, LX/h2O;->A02:LX/Ggk;

    invoke-virtual {v5}, LX/hZY;->A0H()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v0, v5}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_8

    :cond_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/Dw6;->A0u(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_1

    :cond_7
    move v4, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v2, v10, v8, v9}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    invoke-static {v5, v0, v2}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const v7, -0x29a10ef1

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw0;->A00(I)F

    move-result v4

    invoke-static {v2, v4, v1}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_b

    :cond_a
    const/16 v4, 0x29

    invoke-static {v5, v2, v4}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_b
    invoke-static {v0, v6, v7}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A00(I)F

    move-result v4

    invoke-static {v2, v4, v1}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_d

    :cond_c
    const/16 v4, 0x2a

    invoke-static {v5, v2, v4}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v6

    :cond_d
    invoke-static {v6}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v4

    const v6, -0x45b25556

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v7, v6}, LX/imP;->EbP(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v8, LX/EgB;->A02:LX/GjU;

    const/16 v4, 0xc8

    invoke-static {v8, v4, v1}, LX/Dvx;->A04(LX/GjU;II)LX/hkt;

    move-result-object v8

    :goto_4
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v27, v8

    move-object/from16 p0, v5

    move-object/from16 p2, v0

    invoke-static/range {v27 .. v32}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v4

    invoke-virtual {v5}, LX/hZY;->A0H()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-static {v0, v5}, LX/Dw1;->A1J(LX/0Qg;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_13

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_5
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    goto :goto_5

    :cond_10
    sget-object v4, LX/EgB;->A00:LX/GjU;

    new-instance v8, LX/hkt;

    invoke-direct {v8, v4, v1, v1}, LX/hkt;-><init>(LX/GjU;II)V

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-static {v5, v2, v10, v8, v9}, LX/Dw3;->A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_11
    invoke-static {v5, v0, v2}, LX/Dw6;->A0g(LX/hZY;LX/0Qg;LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_13
    :goto_7
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const v9, 0x2eab0023

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v8}, LX/Dw1;->A00(I)F

    move-result v8

    invoke-static {v2, v8, v1}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_15

    :cond_14
    const/16 v8, 0x2b

    invoke-static {v5, v2, v8}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v8

    :cond_15
    invoke-static {v0, v8, v9}, LX/Dw6;->A1I(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v8}, LX/Dw1;->A00(I)F

    move-result v8

    invoke-static {v2, v8, v1}, LX/Dvy;->A0c(LX/0Qn;FZ)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_17

    :cond_16
    const/16 v8, 0x2c

    invoke-static {v5, v2, v8}, LX/G5k;->A00(LX/hZY;LX/0Qn;I)LX/fk9;

    move-result-object v8

    :cond_17
    invoke-static {v8}, LX/Dw6;->A0N(Ljava/lang/Object;)LX/imP;

    move-result-object v9

    const v8, 0x1299b9be

    invoke-static {v9, v0, v7, v6, v8}, LX/Dw6;->A03(LX/imP;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    invoke-static {v6, v1}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v27

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v27 .. v32}, LX/hcD;->A01(LX/iqM;LX/hZY;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)LX/hnq;

    move-result-object v9

    invoke-static {v0}, LX/FWy;->A00(LX/0Qg;)LX/j43;

    move-result-object v23

    if-eqz v23, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    const v5, -0x6b373ac5

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v5

    iget-object v5, v5, LX/FOI;->A0I:LX/F59;

    iget-object v5, v5, LX/F59;->A01:LX/ETv;

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v5, :cond_1c

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v6, v13}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v6

    invoke-interface {v11, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    :goto_9
    invoke-static {v0, v4, v9}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_19

    :cond_18
    const/16 v6, 0x40

    invoke-static {v2, v9, v4, v6}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v7

    :cond_19
    invoke-static {v8, v7}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object p0

    const/high16 p2, 0x41e00000    # 28.0f

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v2

    iget-wide v6, v2, LX/FZH;->A0X:J

    const/16 p3, 0x0

    new-instance v2, LX/Ger;

    move/from16 v25, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v25}, LX/Ger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0x2a5d1816

    invoke-static {v0, v2, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    const/16 p4, 0x6030

    move-object/from16 v27, v0

    move/from16 p5, v1

    move-wide/from16 p6, v6

    invoke-static/range {v27 .. v35}, LX/FUA;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FFIIJ)V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v27, 0x12

    new-instance v0, LX/Gda;

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v25, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    :cond_1b
    const/16 v23, 0x0

    const v5, 0x4502f2a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v5, 0x0

    :cond_1c
    move-object v8, v11

    goto :goto_9
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 15

    move-object/from16 v8, p1

    const v0, -0x49851c0d

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_c

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v14, p7

    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p7, 0x10

    move-object/from16 v4, p2

    if-eqz v6, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/4 v9, 0x0

    if-nez v6, :cond_5

    move-object v9, v4

    :cond_5
    invoke-static {v2, v1}, LX/Dw2;->A1N(II)Z

    move-result v0

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x88

    invoke-static {v4, v11, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_7
    invoke-static {v8, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p1

    const/4 v0, 0x3

    new-instance v1, LX/GWe;

    invoke-direct {v1, v9, v0}, LX/GWe;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5bf39477

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    and-int/lit8 v0, v2, 0x70

    or-int/lit16 v1, v0, 0x6006

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v1, v0

    move-object/from16 p2, v10

    move/from16 p4, v12

    move/from16 p5, v1

    move/from16 p6, v3

    move/from16 p7, v3

    invoke-static/range {p0 .. p7}, LX/FWy;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;IIIZ)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x3

    new-instance v7, LX/GYr;

    invoke-direct/range {v7 .. v15}, LX/GYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    move-object v9, v4

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 13

    move-object v7, p2

    move-object v6, p1

    const v0, 0x343e2

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_f

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v9, p4

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_6

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/4 v0, 0x0

    if-eqz v2, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {p1, v8}, LX/FAh;->A00(LX/0Qg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    const v2, 0x7bff9f1d

    invoke-interface {p1, v2}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {p1}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result p7

    if-nez v0, :cond_8

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-interface {v6, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p2

    const/16 v0, 0xf

    new-instance v2, LX/VWp;

    invoke-direct {v2, v8, v7, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x33bb1078

    invoke-static {p1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v1, v0}, LX/Dw0;->A08(II)I

    move-result p6

    move-object/from16 p3, v9

    invoke-static/range {p1 .. p8}, LX/FWy;->A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;IIIZ)V

    :goto_3
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/GYR;

    invoke-direct/range {v5 .. v13}, LX/GYR;-><init>(LX/ipr;LX/ETv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x7bff9f1e

    invoke-static {p1, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v4

    invoke-interface {p1, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x87

    invoke-static {v3, v5, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v6}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;IIIZ)V
    .locals 13

    move-object v10, p1

    const v0, 0x5cb146c4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v2, p7

    if-nez v0, :cond_b

    invoke-static {p0, v2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v11, p2

    if-nez v0, :cond_1

    invoke-static {v3, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 v12, p3

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_4

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_4
    move-object v5, v3

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v5, v0, v8, v0}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, LX/Dvz;->A1O(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    const/4 v0, 0x5

    new-instance v1, LX/GRr;

    invoke-direct {v1, v6, v9, p0, v0}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, v1, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v0, 0x1d

    invoke-static {v5, v6, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_8
    invoke-static {v10, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v6

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v6, v1, v1, v0, v0}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v8, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iqW;

    const/4 v6, 0x0

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    invoke-static {v1, v7, v0, v11}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    if-eqz p7, :cond_9

    const v0, -0xa84db73

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0M:J

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v7, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v3, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0xa84d8d1

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-wide v0, LX/hck;->A05:J

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_d
    invoke-static {v3, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v3, v12, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v5, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    :goto_3
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x0

    new-instance v9, LX/GYk;

    move/from16 p4, v2

    invoke-direct/range {v9 .. v17}, LX/GYk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method
