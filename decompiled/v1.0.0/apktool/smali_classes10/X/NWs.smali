.class public final LX/NWs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/Dvv;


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

.method public static A07(LX/VlT;LX/Nrx;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-static {p0, p1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, LX/NWs;->A06(I)LX/2LR;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x598cbaca

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/NWs;->A08:LX/Dvv;

    const v1, -0x6ac7c2fc

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x23

    new-instance v5, LX/Sgh;

    invoke-direct {v5, v7, v1}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v3, 0x4a

    new-instance v1, LX/BqN;

    invoke-direct {v1, v15, v7, v3}, LX/BqN;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v1, v4}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v62
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x598cbacb

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v1, LX/Nok;->A0F:LX/Nok;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v1, LX/MqD;

    invoke-direct {v1, v0, v2, v3}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v1, LX/Nry;->A1y:LX/Nry;

    invoke-static {v0, v1, v15}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    const v1, 0x598cbacc

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v10, v2, LX/NWs;->A01:Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    iget-object v8, v10, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v4, v2, LX/NWs;->A00:LX/PTU;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v13, 0x4

    filled-new-array {v8, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v12, 0x8

    new-instance v1, LX/Skr;

    invoke-direct {v1, v5, v12, v0, v2}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/CharSequence;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v0}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object v8

    const v1, 0x598cbacd

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x9

    new-instance v1, LX/SjP;

    invoke-direct {v1, v0, v3}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, LX/Nrx;->A2Z:LX/Nrx;

    invoke-static {v0, v4, v3}, LX/NWs;->A07(LX/VlT;LX/Nrx;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_0

    sget-object v4, LX/Nrw;->A2J:LX/Nrw;

    invoke-static {v0, v4}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v4, v5, v3}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v7, v2, LX/NWs;->A03:Ljava/lang/String;

    sget-object v22, LX/Nrv;->A0a:LX/Nrv;

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    sget-object v18, LX/1T4;->A01:LX/1T4;

    sget-object v5, LX/Nrx;->A2b:LX/Nrx;

    invoke-static {v0, v5}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    const/4 v4, 0x0

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/Nrx;->A2a:LX/Nrx;

    invoke-static {v0, v7, v3}, LX/NWs;->A07(LX/VlT;LX/Nrx;Ljava/util/AbstractCollection;)V

    sget-object v7, LX/Nrx;->A1P:LX/Nrx;

    invoke-interface {v8, v7}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v1, v7}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v7

    invoke-static {v1, v7}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v2, LX/NWs;->A02:Ljava/lang/String;

    sget-object v32, LX/Nrv;->A0A:LX/Nrv;

    sget-object v31, LX/Nry;->A09:LX/Nry;

    new-instance v7, LX/NW8;

    move-object/from16 v24, v7

    move-object/from16 v28, v18

    move-object/from16 v30, v20

    move-object/from16 v33, v23

    move-object/from16 v34, v11

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v51, v7

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v8

    move/from16 v61, v6

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v49, v7

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v59, v9

    move/from16 v60, v6

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/Nrx;->A2X:LX/Nrx;

    invoke-static {v0, v7, v3}, LX/NWs;->A07(LX/VlT;LX/Nrx;Ljava/util/AbstractCollection;)V

    if-eqz v48, :cond_1

    invoke-static {v0, v5}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    invoke-static {v1, v7, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v5, 0x14

    invoke-static {v2, v5}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    invoke-static {v7, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    const/16 v5, 0x15

    invoke-static {v2, v5}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    invoke-static {v7, v5, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v46, LX/Nrv;->A1m:LX/Nrv;

    invoke-static {v13}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v47

    new-instance v4, LX/NW8;

    move-object/from16 v38, v4

    move-object/from16 v41, v15

    move-object/from16 v42, v18

    move-object/from16 v43, v15

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    invoke-direct/range {v38 .. v61}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v16, v4

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, LX/Nrx;->A2Y:LX/Nrx;

    invoke-static {v0, v4, v3}, LX/NWs;->A07(LX/VlT;LX/Nrx;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v4

    invoke-static {v1, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v4, 0x7f143320

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    sget-object v56, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v57, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v4, LX/Nru;->A1I:LX/Nru;

    invoke-static {v0, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v63

    iget-object v5, v2, LX/NWs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    new-instance v4, LX/NVy;

    move-object/from16 v46, v4

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v58, v56

    move-object/from16 v60, v59

    move-object/from16 v61, v5

    invoke-direct/range {v46 .. v63}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v10, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A07:Z

    if-nez v4, :cond_2

    invoke-static {v12}, LX/NWs;->A06(I)LX/2LR;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14331e

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v18, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v4, v2, LX/NWs;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/NVy;

    move-object v7, v2

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v56

    move-object/from16 v19, v56

    move-object/from16 v20, v59

    move-object/from16 v21, v59

    move-object/from16 v22, v4

    move/from16 v23, v62

    move/from16 v24, v6

    invoke-direct/range {v7 .. v24}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/2Ky;

    move-object/from16 v24, v2

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Nrx;->A2W:LX/Nrx;

    invoke-static {v0, v1, v3}, LX/NWs;->A07(LX/VlT;LX/Nrx;Ljava/util/AbstractCollection;)V

    new-instance v63, LX/2Ky;

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v3

    move/from16 v73, v6

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :catchall_0
    :try_start_6
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
