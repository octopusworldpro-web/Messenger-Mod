.class public final LX/TUQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ub4;

.field public A02:LX/URY;

.field public A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

.field public A04:LX/Uaw;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4bbb0226

    invoke-virtual {v4, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/TUQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v7, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iget-boolean v1, v2, LX/TUQ;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v29, 0x3

    const/16 v30, 0x2

    filled-new-array {v3, v7, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/VNR;

    invoke-direct {v1, v2, v0}, LX/VNR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UbG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x4bbb0225

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v6, v0, [Ljava/lang/Object;

    const/16 v5, 0x39

    new-instance v3, LX/Sgf;

    invoke-direct {v3, v4, v5}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x4bbb0224

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v2, LX/TUQ;->A02:LX/URY;

    move-object/from16 v21, v3

    filled-new-array {v1, v9, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v3, LX/VO3;

    invoke-direct {v3, v5, v1, v2, v9}, LX/VO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x4bbb0223

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v9, v2, LX/TUQ;->A05:Ljava/lang/Long;

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x24

    new-instance v3, LX/VNj;

    invoke-direct {v3, v1, v2, v5}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x4bbb0222

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x34

    invoke-static {v4, v2, v1, v5, v3}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v4}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v3

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v44, v3

    const v3, -0x4bbb0221

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v3, v1, LX/UbG;->A0b:LX/Dvv;

    invoke-static {v4, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v4, v8}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v42
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x4bbb0220

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v3, 0x26

    invoke-static {v4, v5, v3}, LX/Sfw;->A0m(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BqS;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x4bbb021f

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v1, v9, v8}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v3, LX/PGV;

    move-object v11, v3

    move-object/from16 v12, v44

    move-object v13, v2

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/PGV;-><init>(Landroid/content/Context;LX/TUQ;LX/UbG;LX/4I3;LX/BqS;)V

    invoke-static {v4, v3, v10}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x4bbb021e

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v3, v1, LX/UbG;->A0h:LX/Dvv;

    invoke-static {v4, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x4bbb021d

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v9}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v3, LX/PGN;

    move-object v10, v3

    move-object v11, v12

    move-object v12, v2

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/PGN;-><init>(Landroid/content/Context;LX/TUQ;LX/UbG;LX/4I3;I)V

    invoke-static {v4, v3, v9}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x2ba5424b

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    iget-object v3, v1, LX/UbG;->A0f:LX/Dvv;

    invoke-static {v4, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x2ba5424a

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x1a

    new-instance v9, LX/Ss0;

    move/from16 v3, v20

    invoke-direct {v9, v3, v10, v1, v2}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x2ba54249

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v3, v1, LX/UbG;->A0c:LX/Dvv;

    invoke-static {v4, v3}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x2ba54248

    invoke-virtual {v4, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_d
    iget-object v3, v1, LX/UbG;->A0i:LX/Dvv;

    invoke-static {v4, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TrR;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54247

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_e
    iget-object v9, v1, LX/UbG;->A0Y:LX/Dvv;

    invoke-static {v4, v9}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54246

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_f
    move-object/from16 v9, v27

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x22

    const/16 v10, 0x2a

    new-instance v9, LX/Sgb;

    invoke-direct {v9, v1, v5, v11, v10}, LX/Sgb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v4, v9, v12}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54245

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_10
    iget-object v9, v1, LX/UbG;->A0a:LX/Dvv;

    invoke-static {v4, v9}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v28
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v9, -0x2ba54244

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_11
    iget-object v9, v1, LX/UbG;->A0g:LX/Dvv;

    invoke-static {v4, v9}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v26
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54243

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_12
    iget-object v9, v2, LX/TUQ;->A04:LX/Uaw;

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x15

    new-instance v9, LX/byc;

    invoke-direct {v9, v2, v3, v1, v10}, LX/byc;-><init>(LX/TUQ;LX/TrR;LX/UbG;I)V

    invoke-static {v4, v9, v11}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54242

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_13
    iget-object v9, v1, LX/UbG;->A0d:LX/Dvv;

    invoke-static {v4, v9}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-static {v4, v10}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v9, -0x2ba5422c

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_14
    new-array v11, v0, [Ljava/lang/Object;

    const/16 v9, 0x17e

    invoke-static {v9}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v9

    const/16 v24, 0x1

    invoke-static {v4, v9, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/UHw;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba5422b

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_15
    filled-new-array {v1, v3, v10, v5, v5}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v10, LX/Sr0;

    move/from16 v11, v29

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    invoke-direct/range {v10 .. v16}, LX/Sr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v10, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba5422a

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_16
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0x1c

    new-instance v9, LX/SiK;

    invoke-direct {v9, v3, v1, v5}, LX/SiK;-><init>(LX/TrR;LX/UbG;LX/4I3;)V

    invoke-static {v4, v9, v10}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54229

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_17
    iget-object v11, v2, LX/TUQ;->A01:LX/Ub4;

    filled-new-array {v11, v7, v3}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v10, 0x14

    new-instance v9, LX/byc;

    invoke-direct {v9, v2, v3, v1, v10}, LX/byc;-><init>(LX/TUQ;LX/TrR;LX/UbG;I)V

    invoke-static {v4, v9, v13}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54228

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_18
    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0x1b

    invoke-static {v4, v2, v9, v11}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54227

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_19
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x1d

    invoke-static {v4, v1, v9, v10}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54226

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_1a
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v18, 0x9

    new-instance v13, LX/VND;

    move/from16 v9, v18

    invoke-direct {v13, v1, v9}, LX/VND;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba54225

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_1b
    new-instance v13, LX/Vn8;

    invoke-direct {v13, v2, v11}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v9, LX/PDo;

    invoke-direct {v9, v2, v5, v10}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v13, v9, v11}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v11, -0x2ba54224

    invoke-virtual {v4, v11, v0}, LX/2KW;->A0B(II)V

    :try_start_1c
    new-instance v14, LX/Vn8;

    invoke-direct {v14, v2, v12}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v17, 0x1e

    new-instance v12, LX/PDo;

    move/from16 v11, v17

    invoke-direct {v12, v2, v5, v11}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v14, v12, v13}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-static {v4, v11}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v37

    if-eqz v37, :cond_0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-static {v9, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x1

    if-nez v12, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const v12, -0x2ba54223

    invoke-virtual {v4, v12, v0}, LX/2KW;->A0B(II)V

    :try_start_1d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v14, 0x2e

    new-instance v13, LX/SiE;

    invoke-direct {v13, v1, v14, v11}, LX/SiE;-><init>(LX/UbG;IZ)V

    invoke-static {v4, v13, v15}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v13, -0x2ba5420d

    invoke-virtual {v4, v13, v0}, LX/2KW;->A0B(II)V

    :try_start_1e
    new-instance v14, LX/Vn8;

    invoke-direct {v14, v2, v10}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x1f

    new-instance v13, LX/PDo;

    move/from16 v10, v16

    invoke-direct {v13, v2, v5, v10}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v14, v13, v15}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v4, v13}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v15
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v10, -0x2ba5420c

    invoke-virtual {v4, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_1f
    filled-new-array {v1, v13}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x2f

    new-instance v10, LX/SiE;

    invoke-direct {v10, v1, v13, v15}, LX/SiE;-><init>(LX/UbG;IZ)V

    invoke-static {v4, v10, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v10, -0x2ba5420b

    invoke-virtual {v4, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_20
    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v13, 0x30

    new-instance v10, LX/SiE;

    invoke-direct {v10, v1, v13, v11}, LX/SiE;-><init>(LX/UbG;IZ)V

    invoke-static {v4, v10, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v10, -0x2ba5420a

    invoke-virtual {v4, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_21
    const/16 v13, 0xbe

    new-instance v10, LX/DwA;

    invoke-direct {v10, v13}, LX/DwA;-><init>(I)V

    invoke-static {v4, v10}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v40
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v10, -0x2ba54209

    invoke-virtual {v4, v10, v0}, LX/2KW;->A0B(II)V

    :try_start_22
    filled-new-array {v1, v8, v12}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v41, 0xc

    new-instance v8, LX/VQM;

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move/from16 v43, v11

    invoke-direct/range {v38 .. v43}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v8, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v8, -0x2ba54208

    invoke-virtual {v4, v8, v0}, LX/2KW;->A0B(II)V

    :try_start_23
    iget-object v8, v1, LX/UbG;->A0Z:LX/Dvv;

    invoke-static {v4, v8}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v13

    if-eqz v11, :cond_2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    sget-object v11, LX/TqD;->A03:LX/TqD;

    goto :goto_1

    :cond_2
    iget-boolean v8, v2, LX/TUQ;->A0B:Z

    if-eqz v8, :cond_4

    if-eqz v21, :cond_3

    move-object/from16 v8, v21

    iget-object v8, v8, LX/URY;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v11, LX/TqD;->A02:LX/TqD;

    :goto_1
    const v7, -0x2ba54207

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :goto_2
    :try_start_24
    const/16 v7, 0x385

    invoke-static {v4, v7}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v7, -0x2ba54206

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_25
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x21

    new-instance v7, LX/Sgb;

    invoke-direct {v7, v11, v12, v5, v8}, LX/Sgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v7, v10}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v42, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v11, :cond_5

    if-nez v13, :cond_5

    invoke-virtual {v1}, LX/UbG;->A0H()Z

    move-result v7

    const/16 v38, 0x1

    if-nez v7, :cond_6

    :cond_5
    const/16 v38, 0x0

    :cond_6
    const v7, -0x2ba54205

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_26
    const/16 v8, 0x23

    new-instance v7, LX/Sk1;

    invoke-direct {v7, v2, v8}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v34
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v7, -0x2ba54204

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/VQW;

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v35, v9

    move/from16 v36, v18

    invoke-direct/range {v31 .. v37}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v4, v7, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541ee

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_28
    iget-object v7, v1, LX/UbG;->A0e:LX/Dvv;

    invoke-static {v4, v7}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541ed

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_29
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xe

    new-instance v7, LX/Ys7;

    invoke-direct {v7, v8}, LX/Ys7;-><init>(I)V

    invoke-static {v4, v7, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541ec

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_2a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x18

    new-instance v7, LX/VR1;

    invoke-direct {v7, v11, v8, v10, v2}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541eb

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_2b
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v8, LX/VNE;

    move/from16 v7, v18

    invoke-direct {v8, v1, v7}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541ea

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_2c
    move-object/from16 v7, v19

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x19

    new-instance v8, LX/VR1;

    move/from16 v7, v20

    invoke-direct {v8, v7, v9, v11, v2}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541e9

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_2d
    const/16 v8, 0x47

    new-instance v7, LX/VUS;

    invoke-direct {v7, v6, v8}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v7, -0x2ba541e8

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_2e
    const/16 v8, 0x46

    new-instance v7, LX/VUS;

    invoke-direct {v7, v6, v8}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const v7, -0x2ba541e7

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_2f
    new-array v10, v0, [Ljava/lang/Object;

    const/16 v9, 0x4b

    new-instance v8, LX/KDd;

    move-object/from16 v7, v44

    invoke-direct {v8, v7, v9}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/Lifecycle;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541e6

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_30
    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x33

    invoke-static {v4, v1, v9, v8, v7}, LX/Sfv;->A1E(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v7, -0x2ba541e5

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_31
    new-instance v7, LX/GVg;

    move-object v10, v7

    move/from16 v11, v29

    move-object v12, v1

    move-object v13, v2

    move-object v14, v9

    move-object v15, v6

    invoke-direct/range {v10 .. v15}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    const v7, -0x2ba541cf

    invoke-virtual {v4, v7, v0}, LX/2KW;->A0B(II)V

    :try_start_32
    const/16 v8, 0x13

    new-instance v7, LX/VSL;

    invoke-direct {v7, v8, v6, v2, v1}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    invoke-virtual {v1}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/UbG;->A0L:LX/0Cn;

    if-eqz v7, :cond_f

    iget-object v8, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :goto_3
    iget-object v7, v1, LX/UbG;->A0F:Ljava/lang/String;

    invoke-static {v9, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, v1, LX/UbG;->A0G:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    iput-object v9, v1, LX/UbG;->A0F:Ljava/lang/String;

    iput-object v8, v1, LX/UbG;->A0G:Ljava/lang/String;

    iget-object v7, v1, LX/UbG;->A0L:LX/0Cn;

    const/4 v12, 0x0

    if-nez v7, :cond_b

    move-object v7, v5

    :goto_4
    iput-object v7, v1, LX/UbG;->A0B:LX/9zl;

    :cond_8
    iget-object v7, v1, LX/UbG;->A0B:LX/9zl;

    move-object/from16 v21, v7

    sget-object v8, LX/TrR;->A02:LX/TrR;

    if-eq v3, v8, :cond_9

    sget-object v9, LX/TrR;->A04:LX/TrR;

    const/4 v7, 0x0

    if-ne v3, v9, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    const v9, -0x2ba541ce

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_b
    iget-object v11, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v7, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/6gn;

    iget-object v9, v1, LX/UbG;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/UbG;->A0B()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/UbG;->A0I:LX/0T4;

    invoke-static {v7}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v12, LX/UbG;->A0z:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    :cond_c
    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v24

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v30

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v7, v29

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    :try_start_33
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_33
    .catch Ljava/lang/SecurityException; {:try_start_33 .. :try_end_33} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_33 .. :try_end_33} :catch_0

    :catch_0
    if-nez v7, :cond_d

    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    new-instance v7, LX/9zc;

    invoke-direct {v7}, LX/9zc;-><init>()V

    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iput-object v11, v7, LX/9zc;->A03:Landroid/net/Uri;

    iput-object v10, v7, LX/9zc;->A04:LX/6gn;

    invoke-static {v7}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v10

    sget-object v7, LX/9qh;->A01:LX/9qh;

    iput-object v7, v10, LX/9ze;->A0e:LX/9qh;

    move/from16 v7, v24

    iput-boolean v7, v10, LX/9ze;->A1Z:Z

    iput-object v8, v10, LX/9ze;->A10:Ljava/lang/String;

    iput-boolean v7, v10, LX/9ze;->A2b:Z

    iput-boolean v0, v10, LX/9ze;->A2W:Z

    if-eqz v12, :cond_e

    iput-object v12, v10, LX/9ze;->A0f:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    :cond_e
    invoke-static {v9, v10}, LX/Sfx;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/9ze;)LX/9zk;

    move-result-object v7

    invoke-virtual {v7}, LX/9zk;->A00()LX/9zl;

    move-result-object v7

    goto :goto_4

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/VQA;

    move/from16 v10, v17

    move-object/from16 v9, v44

    invoke-direct {v11, v10, v9, v1, v7}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez v7, :cond_10

    iget-boolean v9, v1, LX/UbG;->A0o:Z

    const/4 v13, 0x0

    if-eqz v9, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    const v9, -0x2ba541cd

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_35
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/VQA;

    move/from16 v10, v16

    move-object/from16 v9, v44

    invoke-direct {v11, v10, v9, v1, v13}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v9, -0x2ba541cc

    invoke-virtual {v4, v9, v0}, LX/2KW;->A0B(II)V

    :try_start_36
    move-object/from16 v9, v21

    filled-new-array {v1, v3, v9}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/PG6;

    move-object/from16 v29, v9

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v21

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    invoke-direct/range {v29 .. v34}, LX/PG6;-><init>(LX/TrR;LX/UbG;LX/9zl;LX/4I3;LX/BqS;)V

    invoke-static {v4, v9, v10}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v6, -0x2ba541cb

    invoke-virtual {v4, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_37
    const/16 v37, 0xd

    new-instance v6, LX/VQM;

    move-object/from16 v34, v6

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move/from16 v39, v7

    invoke-direct/range {v34 .. v39}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    const v6, -0x2ba541ca

    invoke-virtual {v4, v6, v0}, LX/2KW;->A0B(II)V

    :try_start_38
    const/16 v6, 0x6d

    invoke-static {v2, v6}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v6

    invoke-static {v4, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v12
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget-boolean v4, v2, LX/TUQ;->A0D:Z

    move/from16 v20, v4

    invoke-static/range {v20 .. v20}, LX/Dw1;->A00(I)F

    move-result v4

    const/4 v6, 0x0

    invoke-static {v10, v15, v4, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/Dw1;->A00(I)F

    move-result v4

    invoke-static {v9, v14, v4, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v38, :cond_12

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_12
    sget-object v9, LX/TrR;->A04:LX/TrR;

    invoke-static {v3, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v7, :cond_13

    if-nez v28, :cond_13

    const/4 v9, 0x0

    if-eqz v38, :cond_14

    :cond_13
    const/4 v9, 0x1

    :cond_14
    if-eq v3, v8, :cond_1c

    if-nez v28, :cond_1c

    if-eqz v38, :cond_15

    iget-object v8, v1, LX/UbG;->A0L:LX/0Cn;

    if-eqz v8, :cond_1c

    iget-object v3, v1, LX/UbG;->A0J:LX/0Cn;

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    :cond_15
    const/4 v8, 0x0

    :goto_6
    const/16 v18, 0x0

    if-eqz v42, :cond_16

    move-object/from16 v18, v11

    :cond_16
    invoke-virtual {v1}, LX/UbG;->A0I()Z

    move-result v17

    iget-object v11, v2, LX/TUQ;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v5

    if-eqz v11, :cond_17

    move-object/from16 v31, v12

    :cond_17
    iget-object v2, v2, LX/TUQ;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    iget-object v2, v1, LX/UbG;->A0D:Ljava/lang/Long;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/UbG;->A0H:LX/0T4;

    invoke-static {v2}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v14

    iget-object v3, v1, LX/UbG;->A0L:LX/0Cn;

    if-eqz v3, :cond_1a

    iget-object v2, v1, LX/UbG;->A0J:LX/0Cn;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_7
    const-wide/16 v2, 0x258

    :goto_8
    sget-object v16, LX/L69;->A03:LX/L69;

    move-object/from16 v12, v27

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Kpb;

    invoke-direct {v12}, LX/1HM;-><init>()V

    move-object/from16 v13, v27

    iput-object v13, v12, LX/Kpb;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    move/from16 v13, v26

    iput v13, v12, LX/Kpb;->A00:F

    move/from16 v13, v19

    iput-boolean v13, v12, LX/Kpb;->A0G:Z

    iput-boolean v8, v12, LX/Kpb;->A0D:Z

    iput-boolean v0, v12, LX/Kpb;->A0B:Z

    move-object/from16 v8, v18

    iput-object v8, v12, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v8, v17

    iput-boolean v8, v12, LX/Kpb;->A0C:Z

    iput-object v11, v12, LX/Kpb;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v16

    iput-object v8, v12, LX/Kpb;->A03:LX/L69;

    move-object/from16 v8, v30

    iput-object v8, v12, LX/Kpb;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v28

    iput-object v8, v12, LX/Kpb;->A06:Ljava/lang/Long;

    iput-wide v14, v12, LX/Kpb;->A02:J

    iput-object v5, v12, LX/Kpb;->A05:Ljava/lang/Integer;

    move/from16 v8, v25

    iput-boolean v8, v12, LX/Kpb;->A0F:Z

    iput-wide v2, v12, LX/Kpb;->A01:J

    iput-boolean v9, v12, LX/Kpb;->A0E:Z

    move-object/from16 v2, v31

    iput-object v2, v12, LX/Kpb;->A07:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_18

    iget-boolean v2, v1, LX/UbG;->A0o:Z

    if-eqz v2, :cond_19

    :cond_18
    if-eqz v21, :cond_19

    iget-object v3, v1, LX/UbG;->A0A:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, v1, LX/UbG;->A0C:LX/7Wq;

    sget-object v12, LX/78n;->A09:LX/78n;

    new-instance v1, LX/Ta1;

    move-object v11, v1

    move-object v13, v5

    move-object v14, v3

    move-object/from16 v15, v21

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v24

    invoke-direct/range {v11 .. v18}, LX/Ta1;-><init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v28, LX/2LR;

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move/from16 v39, v0

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v20, :cond_1d

    return-object v28

    :cond_1a
    iget-object v2, v1, LX/UbG;->A0L:LX/0Cn;

    if-eqz v2, :cond_1b

    invoke-static {v1}, LX/UbG;->A01(LX/UbG;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/UFE;->A00:LX/Mnk;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_7

    :cond_1b
    const-wide/16 v2, 0x12c

    goto/16 :goto_8

    :cond_1c
    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v1, v23

    invoke-static {v10, v1, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v2, v1, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
