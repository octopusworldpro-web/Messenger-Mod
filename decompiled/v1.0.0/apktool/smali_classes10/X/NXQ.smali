.class public final LX/NXQ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x78

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXQ;->A05:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/NXQ;->A04:J

    return-void
.end method

.method public static final A06(LX/NjD;I)LX/1Yw;
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 v0, 0x140

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    :goto_0
    iget-object v3, p0, LX/NjD;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/NjD;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, p0

    div-float/2addr v3, v0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    sget-wide v1, LX/NXQ;->A05:J

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/VlT;LX/2Zw;LX/NjD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/TXC;
    .locals 37

    move/from16 v3, p6

    move/from16 v5, p7

    if-eqz p6, :cond_3

    add-int/lit8 v0, p7, -0x1

    if-eq v3, v0, :cond_3

    sget-wide v26, LX/OD6;->A01:J

    :goto_0
    invoke-static {}, LX/MnE;->A0b()LX/V2a;

    move-result-object v14

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A04:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v2, p2

    iget-boolean v0, v2, LX/NjD;->A06:Z

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v7, p5

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/NjD;->A05:Ljava/lang/String;

    invoke-static {v2, v5}, LX/NXQ;->A06(LX/NjD;I)LX/1Yw;

    move-result-object v3

    const/16 v4, 0x3f

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v11, v2, v4}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0xa0

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v9, v7, v3}, LX/Sgz;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v10, v2, v3}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    const/16 v23, 0x2d74

    const/16 v28, 0x1

    const-wide/16 v24, 0x0

    const/16 v29, 0x0

    new-instance v15, LX/NVq;

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v30, v29

    move/from16 v31, v28

    invoke-direct/range {v15 .. v31}, LX/NVq;-><init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V

    :goto_1
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p3, 0x0

    new-instance v1, LX/2Ky;

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v12

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0xb8

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v1, v13, v14, v0, v6}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/NjD;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v17

    sget-object v16, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-nez p6, :cond_2

    sget-wide v0, LX/OD6;->A00:J

    :goto_2
    add-int/lit8 v4, p7, -0x1

    if-ne v3, v4, :cond_1

    sget-wide v3, LX/OD6;->A00:J

    :goto_3
    move-object/from16 v8, p0

    invoke-static {v8, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v22

    invoke-static {v8, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v23

    invoke-static {v8, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v24

    invoke-static {v8, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v25

    const/16 v33, 0x0

    new-instance v21, LX/MsY;

    move/from16 v26, v33

    invoke-direct/range {v21 .. v26}, LX/MsY;-><init>(IIIIZ)V

    invoke-static {v2, v5}, LX/NXQ;->A06(LX/NjD;I)LX/1Yw;

    move-result-object v3

    const/16 v1, 0xa1

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v9, v7, v1}, LX/Sgz;-><init>(LX/2Zw;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    const/16 v0, 0x7a

    new-instance v1, LX/VR2;

    invoke-direct {v1, v2, v10, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x7b

    new-instance v0, LX/VR2;

    invoke-direct {v0, v2, v11, v3}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v30

    sget-object v20, LX/P0i;->A00:LX/P0i;

    const/16 v29, 0x96

    const/16 v32, 0x1

    new-instance v15, LX/NXG;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v34, v32

    move-object/from16 v18, v6

    move-object/from16 v25, v1

    invoke-direct/range {v15 .. v34}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    goto/16 :goto_1

    :cond_1
    sget-wide v3, LX/OD6;->A01:J

    goto :goto_3

    :cond_2
    sget-wide v0, LX/OD6;->A01:J

    goto :goto_2

    :cond_3
    sget-wide v26, LX/OD6;->A00:J

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x28e008aa

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v15, p0

    iget-object v3, v15, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v2, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0C:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x28e008ab

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v3, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0D:LX/Dvv;

    invoke-static {v0, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x28e008ac

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v5, 0x4

    invoke-static {v0, v5}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x28e008ad

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v3, 0x5

    invoke-static {v0, v3}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x28e008ae

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v13, 0x21

    new-instance v12, LX/SlH;

    move-object/from16 v14, v21

    invoke-direct/range {v12 .. v17}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v12, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v23, :cond_0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v7, v2, 0x1

    const v2, 0x28e008af

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1b

    new-instance v2, LX/Sru;

    invoke-direct {v2, v4, v15, v7}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x28e008b0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    new-instance v2, LX/PNn;

    invoke-direct {v2, v15, v5}, LX/PNn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x28e008b1

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    new-instance v2, LX/PNn;

    invoke-direct {v2, v15, v3}, LX/PNn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x28e008b2

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v3, 0xd

    new-instance v2, LX/byq;

    invoke-direct {v2, v15, v3}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    if-eqz v23, :cond_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    const v2, 0x28e008b3

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x41

    new-instance v2, LX/VQu;

    invoke-direct {v2, v0, v5, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v6, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v15, LX/NXQ;->A00:LX/PTU;

    const v2, 0x7f143198

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x110301a700070138L

    invoke-static {v4, v5, v2, v3}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v15, LX/NXQ;->A03:LX/j4H;

    invoke-static {v3, v10, v2}, LX/MnG;->A0x(Ljava/lang/String;Ljava/util/AbstractCollection;LX/j4H;)V

    if-eqz v23, :cond_4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v9, :cond_3

    const/16 v2, 0x140

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v4

    :goto_1
    sget-wide v2, LX/NXQ;->A04:J

    const/4 v7, -0x1

    invoke-static {v2, v3, v7}, LX/1Z2;->A05(JI)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v0, v13, v2, v13, v13}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v14

    sget-object v41, LX/2Dz;->A03:LX/2Dz;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v33

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v6

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v12, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v0, LX/04Z;->A0U:Z

    iget-boolean v8, v0, LX/04Z;->A0r:Z

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v5

    const/16 v3, 0xba

    invoke-static {v3}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v4

    const/16 v20, 0x11

    new-instance v3, LX/VWm;

    move-object/from16 v19, v3

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v26}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v2, v6, v7}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v45

    const/high16 v44, -0x80000000

    move-object/from16 v37, v13

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move/from16 v43, v1

    move/from16 v46, v1

    move/from16 v47, v11

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v8

    invoke-static/range {v37 .. v50}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v21

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v30

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_2
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v10

    move/from16 v60, v1

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_3
    sget-wide v4, LX/NXQ;->A05:J

    goto/16 :goto_1

    :cond_4
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v9}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v11}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_6

    sget-wide v4, LX/OD6;->A00:J

    :goto_4
    if-nez v2, :cond_5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    :goto_5
    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-wide v2, LX/OD6;->A01:J

    new-instance v7, LX/OM5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/OM5;->A02:J

    iput-wide v2, v7, LX/OM5;->A03:J

    iput-wide v4, v7, LX/OM5;->A00:J

    iput-wide v2, v7, LX/OM5;->A01:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v2, LX/NXQ;->A05:J

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    move-object v12, v13

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v12 .. v18}, LX/OZh;->A06(LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    new-instance v14, LX/NVH;

    move-object/from16 v19, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v1

    invoke-direct/range {v14 .. v23}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    goto :goto_5

    :cond_6
    sget-wide v4, LX/OD6;->A01:J

    goto :goto_4

    :cond_7
    invoke-static {v6, v0, v1}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v12

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
