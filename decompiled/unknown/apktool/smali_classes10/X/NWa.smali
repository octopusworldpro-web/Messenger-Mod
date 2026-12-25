.class public final LX/NWa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NWa;->A0A:J

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/NWa;->A08:J

    const/16 v0, 0x63

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NWa;->A05:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/NWa;->A07:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NWa;->A06:J

    sput-wide v2, LX/NWa;->A09:J

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/NWa;->A0B:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/NWa;->A0C:J

    return-void
.end method

.method public static final A06(LX/VlT;LX/2Zw;Lkotlin/jvm/functions/Function0;)LX/2LR;
    .locals 13

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/NWa;->A0B:J

    invoke-static {v4, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v1, p2, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {p1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nry;->A02:LX/Nry;

    :goto_0
    invoke-static {v1, p0, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v3, LX/5Ua;->A2I:LX/5Ua;

    sget-object v0, LX/Nry;->A06:LX/Nry;

    invoke-static {p0, v0, v6}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-wide v0, LX/NWa;->A0C:J

    invoke-static {v4, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v2, p1}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    const/4 p2, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    sget-object v0, LX/Nry;->A1G:LX/Nry;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x5b0e72d3

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x5b0e72d2

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v1, v3, LX/NWa;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v1, v1, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0A:LX/Dvv;

    invoke-static {v0, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O4j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x5b0e72d1

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v5, 0x67

    new-instance v4, LX/SgR;

    move-object/from16 v1, v19

    invoke-direct {v4, v1, v5}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x5b0e72d0

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x36

    new-instance v1, LX/Si8;

    invoke-direct {v1, v3, v4}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v3, LX/NWa;->A00:LX/PTU;

    move-object/from16 v55, v1

    invoke-static/range {v55 .. v55}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v1

    const-wide v4, 0x10101a7006d1d4bL

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v34

    const v1, -0x5b0e72cf

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v4, 0x11

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v3, v4}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x5b0e72ce

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v5, v11, [Ljava/lang/Object;

    const/16 v4, 0x13

    new-instance v1, LX/PKZ;

    invoke-direct {v1, v3, v4}, LX/PKZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lkotlin/jvm/functions/Function0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x5b0e72cd

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x37

    new-instance v1, LX/Si8;

    invoke-direct {v1, v3, v4}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x5b0e72cc

    invoke-virtual {v0, v1, v11}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v9, 0x4a

    new-instance v1, LX/Vqc;

    invoke-direct {v1, v3, v9}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v29
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v1, v3, LX/NWa;->A04:LX/j4H;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object/from16 v29, v4

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/Nry;->A1A:LX/Nry;

    invoke-static {v0, v6, v1, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v1, v2, LX/O4j;->A01:Z

    if-eqz v1, :cond_3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v5, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/4 v2, 0x3

    new-instance v1, LX/PNZ;

    invoke-direct {v1, v3, v2}, LX/PNZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v44

    sget-object v49, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v3, LX/NWa;->A00:LX/PTU;

    const v1, 0x7f143196

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v1, 0x110301a7001a0143L    # 1.002892499750931E-226

    invoke-static {v6, v9, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/Nrv;->A0b:LX/Nrv;

    sget-object v27, LX/Nry;->A2e:LX/Nry;

    sget-object v24, LX/1T4;->A01:LX/1T4;

    invoke-static {v5, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v23

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v43, v11

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f143195

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x110301a7001b0144L

    invoke-static {v6, v9, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/Nrv;->A02:LX/Nrv;

    sget-object v27, LX/Nry;->A2r:LX/Nry;

    invoke-static {v5, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    new-instance v1, LX/NW8;

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v43, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v12

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v10

    move/from16 v53, v11

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/NWa;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    invoke-static/range {v55 .. v55}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v9

    const-wide v1, 0x10101a7006e1d4cL

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v7, 0x14

    new-instance v3, LX/VQC;

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    invoke-direct {v3, v7, v2, v1, v6}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v1, LX/NWa;->A06:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    sget-wide v1, LX/NWa;->A09:J

    invoke-static {v5, v6, v1, v2}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    sget-wide v1, LX/NWa;->A08:J

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-wide v1, LX/NWa;->A07:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    sget-object v1, LX/Nry;->A0M:LX/Nry;

    invoke-static {v6, v0, v1}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    sget-wide v1, LX/NWa;->A05:J

    invoke-static {v6, v0, v1, v2}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v2, 0x7f1431a1

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    sget-object v26, LX/Nry;->A3e:LX/Nry;

    const/16 v8, 0x3e

    new-instance v5, LX/Sjs;

    move-object/from16 v7, v19

    move-object/from16 v2, v18

    invoke-direct {v5, v7, v2, v8}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v36, ""

    const/16 v41, 0x5

    const/16 v42, 0x1

    sget-object v25, LX/Nry;->A07:LX/Nry;

    sget-object v29, LX/Nrt;->A0n:LX/Nrt;

    sget-object v30, LX/Nrw;->A2H:LX/Nrw;

    sget-object v31, LX/Otr;->A0G:LX/Oto;

    sget-object v32, LX/Otr;->A0H:LX/Oto;

    new-instance v2, LX/NW4;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    invoke-direct/range {v20 .. v42}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v44, v2

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v6

    move/from16 v54, v11

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    invoke-static {v0, v2, v3}, LX/NWa;->A06(LX/VlT;LX/2Zw;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v42, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v52, v1

    move/from16 v53, v11

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v62, LX/2Ky;

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v0

    move/from16 v72, v11

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v62

    :cond_1
    if-eqz v6, :cond_2

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v1, LX/PSh;

    invoke-virtual {v2, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/PSh;

    invoke-static {v1}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v2

    sget-object v1, LX/Nrw;->A2M:LX/Nrw;

    invoke-interface {v2, v1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v5, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    sget-wide v9, LX/NWa;->A06:J

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v1, v7, v8}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const/16 v1, 0xd6

    invoke-static {v6, v1}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v1

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v52

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    sget-object v1, LX/Nry;->A0M:LX/Nry;

    invoke-static {v5, v0, v1}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    sget-object v1, LX/Nrt;->A0s:LX/Nrt;

    invoke-interface {v2, v1}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v5, v0, v1, v2}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v5, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v3, LX/NWa;->A00:LX/PTU;

    const v1, 0x7f1431a2

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x110301a7000c013cL

    invoke-static {v3, v5, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/Nrv;->A02:LX/Nrv;

    sget-object v24, LX/Nry;->A2r:LX/Nry;

    sget-object v21, LX/1T4;->A07:LX/1T4;

    sget-object v23, LX/1T5;->A03:LX/1T5;

    sget-object v26, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    invoke-direct/range {v17 .. v40}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v2

    move/from16 v51, v11

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v51, v2

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v46

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v6

    move/from16 v62, v11

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    const/16 v6, 0x3e

    move-object/from16 v2, v19

    move-object/from16 v1, v17

    invoke-static {v2, v1, v6}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v7

    sget-wide v1, LX/NWa;->A06:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    sget-wide v1, LX/NWa;->A09:J

    invoke-static {v5, v6, v1, v2}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    sget-wide v1, LX/NWa;->A08:J

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    sget-wide v1, LX/NWa;->A07:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    sget-object v1, LX/Nry;->A0M:LX/Nry;

    invoke-static {v6, v0, v1}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    sget-wide v1, LX/NWa;->A05:J

    invoke-static {v6, v0, v1, v2}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v6, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v3, LX/NWa;->A00:LX/PTU;

    const v1, 0x7f1431a2

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x110301a7000c013cL

    invoke-static {v3, v5, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    const/4 v5, 0x5

    new-instance v3, LX/OdA;

    invoke-direct {v3, v7, v5}, LX/OdA;-><init>(Ljava/lang/Object;I)V

    sget-object v26, LX/Nry;->A3e:LX/Nry;

    const/16 v9, 0x3d

    new-instance v2, LX/Sjs;

    move-object/from16 v8, v19

    move-object/from16 v1, v18

    invoke-direct {v2, v8, v1, v9}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v36, ""

    const/16 v42, 0x1

    sget-object v25, LX/Nry;->A07:LX/Nry;

    sget-object v29, LX/Nrt;->A0n:LX/Nrt;

    sget-object v30, LX/Nrw;->A2H:LX/Nrw;

    sget-object v31, LX/Otr;->A0G:LX/Oto;

    sget-object v32, LX/Otr;->A0H:LX/Oto;

    new-instance v1, LX/NW4;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v41, v5

    invoke-direct/range {v20 .. v42}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v10

    move/from16 v54, v11

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    invoke-static {v0, v1, v7}, LX/NWa;->A06(LX/VlT;LX/2Zw;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v42, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v52, v6

    move/from16 v53, v11

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v2, LX/O4j;->A00:Ljava/util/List;

    move-object/from16 v24, v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v5, v4, v13, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    sget-wide v1, LX/NWa;->A0A:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v4, v1, v4, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    sget-object v21, LX/6jY;->A0T:LX/Vm4;

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v23, v1

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v20, v1

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v44, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v9}, LX/fcJ;-><init>(I)V

    const/16 v28, 0x6

    new-instance v9, LX/GY6;

    move-object/from16 v27, v9

    move-object/from16 v30, v3

    invoke-direct/range {v27 .. v34}, LX/GY6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v2, v24

    invoke-virtual {v10, v2, v1, v9}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v14, v15}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    const/16 v50, 0x1

    move-object/from16 v2, v23

    move/from16 v1, v20

    invoke-static {v6, v2, v9, v1, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v29

    iget-object v2, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v20, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v39, v38

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v51, v50

    move/from16 v52, v50

    move/from16 v53, v50

    move/from16 v54, v11

    invoke-direct/range {v20 .. v54}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
