.class public final LX/NXS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Landroid/view/animation/DecelerateInterpolator;

.field public static final A06:Ljava/lang/Integer;

.field public static final A07:LX/1Yw;


# instance fields
.field public A00:F

.field public A01:LX/UWf;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    sput-object v0, LX/NXS;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v2, v0, v1}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NXS;->A07:LX/1Yw;

    const/high16 v1, 0x3fc00000    # 1.5f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/lang/String;)LX/2LR;
    .locals 33

    sget-object v0, LX/Nrw;->A0V:LX/Nrw;

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v5

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v4, LX/5Ua;->A0V:LX/5Ua;

    invoke-static {v2, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    sget-object v10, LX/Nry;->A2r:LX/Nry;

    invoke-static {v7, v10, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v4, v1, v0}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    sget-object v11, LX/Nrv;->A05:LX/Nrv;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v20, 0x1

    sget-object v7, LX/1T4;->A07:LX/1T4;

    sget-object v9, LX/1T5;->A03:LX/1T5;

    sget-object v12, LX/Nlk;->A00:LX/Nlk;

    const/16 v22, 0x0

    new-instance v3, LX/NW8;

    move-object/from16 v13, p1

    move-object v8, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-direct/range {v3 .. v26}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 p0, v1

    move/from16 p1, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method

.method public static final A07(LX/OMi;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OMi;->A00:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "www."

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v1}, LX/KDA;->A0g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/OMi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7663876c

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/NXS;->A02:Ljava/util/List;

    const/16 v19, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v0, LX/Shb;

    invoke-direct {v0, v7, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v29

    const v0, 0x7663876d

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x66

    new-instance v0, LX/Shb;

    invoke-direct {v0, v7, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OM3;

    iget-object v0, v0, LX/OM3;->A01:LX/UWf;

    iget-object v13, v7, LX/NXS;->A01:LX/UWf;

    if-eq v0, v13, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, LX/OM3;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/OM3;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3

    :cond_1
    const/4 v2, 0x0

    if-nez v6, :cond_3

    const/16 v18, 0x0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v9

    const v0, 0x7663876e

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    iget v0, v6, LX/OM3;->A00:I

    move/from16 v18, v0

    iget-object v1, v6, LX/OM3;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v14, v6, LX/OM3;->A02:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x27

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v4, v1, v9}, LX/Mq0;-><init>(LX/2KW;IZ)V

    invoke-static {v4, v0, v8}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7663876f

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v5, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v32, 0x0

    iget-boolean v0, v7, LX/NXS;->A03:Z

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v0, v16

    filled-new-array {v13, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x56

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v7, v1}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x76638770

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xc

    new-instance v0, LX/VNd;

    invoke-direct {v0, v1, v12, v8}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/TN8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x76638771

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v8, 0x8e

    new-instance v0, LX/SgD;

    invoke-direct {v0, v1, v8}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/TN8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x76638772

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v1, v10}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0xd

    new-instance v0, LX/VNd;

    invoke-direct {v0, v1, v12, v10}, LX/VNd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v0, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/TN8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x76638773

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v10, 0x8f

    new-instance v0, LX/SgD;

    invoke-direct {v0, v1, v10}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/TN8;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x76638774

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v12, 0x10d

    new-instance v0, LX/DwA;

    invoke-direct {v0, v12}, LX/DwA;-><init>(I)V

    invoke-static {v4, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v23
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x76638775

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v12, 0x10e

    new-instance v0, LX/DwA;

    invoke-direct {v0, v12}, LX/DwA;-><init>(I)V

    invoke-static {v4, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v4}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v37

    const/16 v35, 0x22

    new-instance v15, LX/VQz;

    move-object/from16 v33, v15

    move/from16 v34, v29

    move-object/from16 v36, v7

    move-object/from16 v38, v0

    invoke-direct/range {v33 .. v38}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x560d6663

    invoke-virtual {v4, v12, v3}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    iget v12, v7, LX/NXS;->A00:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    move-object/from16 v33, v13

    move-object/from16 v34, v5

    move-object/from16 v36, v16

    move-object/from16 v37, v1

    move-object/from16 v38, v6

    filled-new-array/range {v33 .. v39}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v12, LX/PMR;

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move/from16 v30, v2

    move/from16 v31, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v31}, LX/PMR;-><init>(LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/OM3;LX/NXS;Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4, v12, v13}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez v29, :cond_4

    return-object v32

    :cond_4
    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v6}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v7

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/Uww;

    invoke-direct {v1, v0}, LX/Uww;-><init>(LX/2qU;)V

    invoke-static {v12, v1, v7}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    const/16 v12, 0x43

    new-instance v1, LX/Sji;

    invoke-direct {v1, v0, v15, v12}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v7, v1, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v12

    const/16 v7, 0x36

    new-instance v1, LX/PNd;

    invoke-direct {v1, v0, v7}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v13, v13}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v6}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/NXS;->A06(LX/VlT;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v6

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_5

    if-eqz v14, :cond_5

    sget-object v0, LX/NXS;->A07:LX/1Yw;

    invoke-static {v11, v0}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4, v14}, LX/NXS;->A06(LX/VlT;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v39, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v6, LX/2Ky;

    move-object/from16 v8, v32

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v1

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
