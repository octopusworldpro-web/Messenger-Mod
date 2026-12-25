.class public final LX/NTX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/P0Q;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    sput-object v0, LX/NTX;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x56c505ff

    const/16 v44, 0x0

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x55

    invoke-static {v1}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, 0x56c50600

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x56

    invoke-static {v0, v2, v1}, LX/PNP;->A02(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v1, 0x56c50601

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, LX/Nrt;->A0Q:LX/Nrt;

    invoke-static {v0, v1}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v5

    float-to-double v1, v5

    invoke-static {v0, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v4, v1

    const v1, 0x6a8b9b7b

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v38, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/Moe;

    invoke-direct {v1, v4, v2}, LX/Moe;-><init>(FI)V

    invoke-static {v0, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewOutlineProvider;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v1, LX/Nrw;->A0y:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v8

    sget-object v2, LX/Nry;->A1o:LX/Nry;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/NTX;->A00:LX/Moj;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/Moj;->A0S:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v2

    sget-object v1, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v2, v1, v8}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v2, v1, v3}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v2, v5}, LX/9mI;->A02(F)V

    invoke-virtual {v2}, LX/9mI;->A01()LX/1Ux;

    move-result-object v2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v3}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-static {v0, v12}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v6, LX/NTX;->A01:LX/P0Q;

    iget-object v2, v1, LX/P0Q;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v44, 0x1

    :cond_2
    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v9, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v0, v9}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    sget-object v1, LX/Nrx;->A1D:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v40, 0x1c

    new-instance v1, LX/Ss2;

    move-object/from16 v42, v0

    move-object/from16 v43, v6

    move-object/from16 v39, v1

    invoke-direct/range {v39 .. v44}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v6, LX/NTX;->A01:LX/P0Q;

    iget-object v10, v1, LX/P0Q;->A03:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/Nrw;->A10:LX/Nrw;

    invoke-static {v0, v2}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v4

    iget-object v2, v6, LX/NTX;->A00:LX/Moj;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-static {v10, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v29

    invoke-static {v3, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v31

    const-string v35, "meta_ai_professional_consent_card"

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/NW2;

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    move/from16 v37, v7

    move/from16 v39, v7

    move/from16 v40, v38

    move/from16 v41, v7

    move/from16 v42, v7

    invoke-direct/range {v23 .. v42}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v1, LX/P0Q;->A04:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    sget-object v22, LX/Nrv;->A0i:LX/Nrv;

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v13, v2, v2, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v1, LX/P0Q;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/P0Q;->A01:Ljava/lang/String;

    if-eqz v44, :cond_9

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/Nrt;->A0Z:LX/Nrt;

    invoke-static {v0, v1}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v0, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    int-to-float v4, v1

    invoke-static {v0, v9}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    sget-object v1, LX/Nrx;->A22:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v13, v1, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A38:LX/Nry;

    iget-object v1, v6, LX/NTX;->A00:LX/Moj;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/Moj;->A0S:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v3, v2, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/MsW;

    invoke-direct {v0, v1, v4}, LX/MsW;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v2}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/Nrv;->A1R:LX/Nrv;

    sget-object v19, LX/Nry;->A2r:LX/Nry;

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v9, v0

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v15, v48

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move/from16 v20, v7

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    new-instance v42, LX/2LR;

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v8

    move/from16 v53, v7

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_8
    move-object v1, v13

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v13, v13, v1, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v16, LX/Nrt;->A0Z:LX/Nrt;

    const/16 v3, 0x8

    new-instance v2, LX/PLb;

    invoke-direct {v2, v3, v0, v12, v6}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v22

    new-instance v0, LX/NVy;

    move-object v9, v0

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v2

    move/from16 v25, v38

    move/from16 v26, v7

    invoke-direct/range {v9 .. v26}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    :try_start_5
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
