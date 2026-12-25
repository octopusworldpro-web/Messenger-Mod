.class public final LX/NWN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/O4o;

.field public A02:LX/Mtl;


# direct methods
.method public static final A06(I)LX/2LR;
    .locals 11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {p0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 p0, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A07(LX/VlT;LX/1Z1;LX/Nrx;)V
    .locals 0

    invoke-static {p0, p2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, LX/NWN;->A06(I)LX/2LR;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/1Z1;->A00(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x60f96b5

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/NWN;->A02:LX/Mtl;

    const/4 v13, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xd

    new-instance v1, LX/PKo;

    invoke-direct {v1, v2, v4}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x60f96b4

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v11, 0xc

    new-instance v8, LX/PKo;

    invoke-direct {v8, v2, v11}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/Mtl;->A03:LX/Dvv;

    const/16 v1, 0x34

    new-instance v7, LX/kt7;

    invoke-direct {v7, v4, v1}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5fbb09c9

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v4, 0x13

    new-instance v1, LX/Dmg;

    invoke-direct {v1, v15, v7, v4}, LX/Dmg;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v1, v5}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v38
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x60f96b3

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v2, LX/NWN;->A01:LX/O4o;

    iget-object v1, v1, LX/O4o;->A00:LX/Nux;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x23

    new-instance v1, LX/MqD;

    invoke-direct {v1, v0, v2, v4}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v1, -0x60f96b2

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x27

    new-instance v1, LX/KEi;

    invoke-direct {v1, v4, v6, v0, v2}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v1, -0x60f96b1

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1f

    new-instance v1, LX/SjP;

    invoke-direct {v1, v0, v4}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    sget-object v4, LX/Nrx;->A2Z:LX/Nrx;

    invoke-static {v0, v1, v4}, LX/NWN;->A07(LX/VlT;LX/1Z1;LX/Nrx;)V

    if-eqz v12, :cond_3

    sget-object v4, LX/Nrw;->A2J:LX/Nrw;

    invoke-static {v0, v4}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/NYL;

    invoke-direct {v4, v12, v7, v8}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    :goto_0
    invoke-virtual {v1, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v2, LX/NWN;->A01:LX/O4o;

    iget-object v8, v4, LX/O4o;->A01:Ljava/lang/String;

    sget-object v22, LX/Nrv;->A0a:LX/Nrv;

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    sget-object v18, LX/1T4;->A01:LX/1T4;

    sget-object v7, LX/Nrx;->A2b:LX/Nrx;

    invoke-static {v0, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    const/4 v4, 0x0

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v14}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v8, LX/Nrx;->A2a:LX/Nrx;

    invoke-static {v0, v1, v8}, LX/NWN;->A07(LX/VlT;LX/1Z1;LX/Nrx;)V

    if-eqz v9, :cond_2

    new-instance v8, LX/O46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/O46;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/NLL;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/NLL;->A00:LX/O46;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v9}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v8, LX/Nrx;->A2X:LX/Nrx;

    invoke-static {v0, v1, v8}, LX/NWN;->A07(LX/VlT;LX/1Z1;LX/Nrx;)V

    iget-object v9, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v9, :cond_1

    iget-object v8, v2, LX/NWN;->A00:LX/PTU;

    invoke-static {v0, v7}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v12

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v7

    invoke-static {v5, v12, v7}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    new-instance v7, LX/MaL;

    invoke-direct {v7, v2, v10}, LX/MaL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v12

    const/4 v10, 0x3

    new-instance v7, LX/MaL;

    invoke-direct {v7, v2, v10}, LX/MaL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v7, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NNR;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v9, v7, LX/NNR;->A02:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iput-object v8, v7, LX/NNR;->A01:LX/PTU;

    iput-object v4, v7, LX/NNR;->A00:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v7}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v4, LX/Nrx;->A2Y:LX/Nrx;

    invoke-static {v0, v1, v4}, LX/NWN;->A07(LX/VlT;LX/1Z1;LX/Nrx;)V

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    const v5, 0x7f143320

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v32, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v33, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/Nru;->A1I:LX/Nru;

    invoke-static {v0, v5}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v39

    const/16 v5, 0xa

    new-instance v7, LX/PKo;

    invoke-direct {v7, v2, v5}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v35

    new-instance v5, LX/NVy;

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v34, v32

    move-object/from16 v36, v35

    move-object/from16 v37, v7

    invoke-direct/range {v22 .. v39}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v5, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A07:Z

    if-nez v5, :cond_0

    const/16 v5, 0x8

    invoke-static {v5}, LX/NWN;->A06(I)LX/2LR;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    const v5, 0x7f14331e

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v6, 0xb

    new-instance v5, LX/PKo;

    invoke-direct {v5, v2, v6}, LX/PKo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/NVy;

    move-object v7, v2

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v32

    move-object/from16 v19, v32

    move-object/from16 v20, v35

    move-object/from16 v21, v35

    move-object/from16 v22, v5

    move/from16 v23, v38

    move/from16 v24, v3

    invoke-direct/range {v7 .. v24}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    iget-object v4, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2Ky;

    move-object/from16 v39, v2

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v4

    move/from16 v49, v3

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v2, LX/Nrx;->A2W:LX/Nrx;

    invoke-static {v0, v1, v2}, LX/NWN;->A07(LX/VlT;LX/1Z1;LX/Nrx;)V

    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v0

    move/from16 v59, v3

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    :try_start_7
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
