.class public final LX/NUE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O78;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A06(LX/VlT;LX/20g;LX/5Ua;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/NWu;
    .locals 10

    const/4 v9, 0x1

    const/4 v1, 0x0

    move-object v4, p3

    if-eqz p3, :cond_0

    sget-object v0, LX/Nry;->A1S:LX/Nry;

    :goto_0
    invoke-static {p0, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x36

    new-instance v7, LX/VVG;

    invoke-direct {v7, p1, p5, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x32

    new-instance v1, LX/NWu;

    move-object v3, p2

    move-object v6, p4

    move p0, v9

    invoke-direct/range {v1 .. v10}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v1

    :cond_0
    sget-object v0, LX/Nry;->A2c:LX/Nry;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4c3a4d3a

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x46

    new-instance v1, LX/Sgf;

    invoke-direct {v1, v0, v2}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/20g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x4c3a4d39

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x21

    new-instance v2, LX/Sje;

    move-object/from16 v1, p0

    invoke-direct {v2, v0, v1, v4}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x44

    invoke-static {v4, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    const/4 v8, 0x0

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v2, LX/Nry;->A1S:LX/Nry;

    invoke-static {v0, v4, v2, v8}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v13, LX/2LP;->A06:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-boolean v5, v1, LX/NUE;->A03:Z

    if-eqz v5, :cond_0

    sget-object v21, LX/5Ua;->A1z:LX/5Ua;

    const v5, 0x7f143466

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const/16 v6, 0x23

    new-instance v5, LX/MrA;

    invoke-direct {v5, v1, v6}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/NUE;->A06(LX/VlT;LX/20g;LX/5Ua;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/NWu;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-boolean v5, v1, LX/NUE;->A01:Z

    if-eqz v5, :cond_1

    sget-object v21, LX/5Ua;->A2E:LX/5Ua;

    const v5, 0x7f143427

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const/16 v6, 0x24

    new-instance v5, LX/MrA;

    invoke-direct {v5, v1, v6}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/NUE;->A06(LX/VlT;LX/20g;LX/5Ua;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/NWu;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-boolean v5, v1, LX/NUE;->A02:Z

    if-eqz v5, :cond_3

    sget-object v21, LX/5Ua;->A09:LX/5Ua;

    const v5, 0x7f143469

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    :goto_0
    const/16 v6, 0x25

    new-instance v5, LX/MrA;

    invoke-direct {v5, v1, v6}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/NUE;->A06(LX/VlT;LX/20g;LX/5Ua;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/NWu;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v5, v1, LX/NUE;->A04:Z

    if-eqz v5, :cond_2

    sget-object v21, LX/5Ua;->A2A:LX/5Ua;

    const v5, 0x7f143468

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    :goto_1
    const/16 v6, 0x26

    new-instance v5, LX/MrA;

    invoke-direct {v5, v1, v6}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/NUE;->A06(LX/VlT;LX/20g;LX/5Ua;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/NWu;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v21, LX/5Ua;->A15:LX/5Ua;

    const v5, 0x7f14345f

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v5, LX/Nry;->A1P:LX/Nry;

    invoke-static {v0, v5, v8}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    const/16 v6, 0x27

    new-instance v5, LX/MrA;

    invoke-direct {v5, v1, v6}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, LX/NUE;->A06(LX/VlT;LX/20g;LX/5Ua;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/NWu;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v11, v8

    move-object v15, v8

    move/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move/from16 v27, v3

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_2
    sget-object v21, LX/5Ua;->A27:LX/5Ua;

    const v5, 0x7f14343e    # 1.96997E38f

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_3
    sget-object v21, LX/5Ua;->A0A:LX/5Ua;

    const v5, 0x7f14343f

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
