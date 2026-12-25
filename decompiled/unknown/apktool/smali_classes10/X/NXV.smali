.class public final LX/NXV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/5UX;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z

.field public final A04:Ljava/lang/Integer;

.field public final A05:LX/Dvv;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/PTU;LX/5UX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/Dvv;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NXV;->A00:LX/PTU;

    iput-object p2, p0, LX/NXV;->A01:LX/5UX;

    iput-boolean p6, p0, LX/NXV;->A03:Z

    iput-boolean p7, p0, LX/NXV;->A06:Z

    iput-object p3, p0, LX/NXV;->A04:Ljava/lang/Integer;

    iput-object p5, p0, LX/NXV;->A05:LX/Dvv;

    iput-object p4, p0, LX/NXV;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A06(LX/VlT;LX/5Ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Ky;
    .locals 36

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-static {v2, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v5, v4, v3}, LX/2Zk;->A0M(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/Nry;->A2d:LX/Nry;

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v5, v4, v3}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v7}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-object/from16 v8, p5

    invoke-static {v4, v8}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    const/16 v26, 0x0

    invoke-static {v5, v4, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v8, v4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v26

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v6, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v16, LX/Nry;->A2e:LX/Nry;

    sget-object v17, LX/Nrv;->A04:LX/Nrv;

    sget-object v18, LX/Nlk;->A00:LX/Nlk;

    sget-object v13, LX/1T4;->A07:LX/1T4;

    sget-object v15, LX/1T5;->A03:LX/1T5;

    new-instance v9, LX/NW8;

    move-object/from16 v19, p2

    move-object v14, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/Nrv;->A0D:LX/Nrv;

    new-instance v0, LX/NW8;

    move-object/from16 v19, p3

    move-object v9, v0

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v32}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v3, v0

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v12, v1

    move/from16 v13, v26

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2Ky;

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    move/from16 p6, v13

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32
.end method

.method public static final A07(LX/VlT;LX/5Ua;Ljava/lang/String;)LX/2LR;
    .locals 47

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v45, LX/2LP;->A05:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/Nry;->A2d:LX/Nry;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3, v1, v0}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v4}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v3, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    sget-object v33, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v11, LX/Nry;->A2e:LX/Nry;

    sget-object v12, LX/Nrv;->A04:LX/Nrv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v13

    sget-object v8, LX/1T4;->A07:LX/1T4;

    sget-object v10, LX/1T5;->A03:LX/1T5;

    new-instance v4, LX/NW8;

    move-object/from16 v14, p2

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-direct/range {v4 .. v27}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v1

    move/from16 v38, v21

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2LR;

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v46, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v21

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/NXV;->A05:LX/Dvv;

    if-eqz v2, :cond_0

    const v1, 0x10def8b3

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {v0, v2}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v21

    goto :goto_0

    :cond_0
    const/16 v21, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v1, 0x10def8b4

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1b

    new-instance v1, LX/PNt;

    invoke-direct {v1, v6, v2}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x10def8b5

    invoke-virtual {v0, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    const-string v1, "android.permission.CAMERA"

    invoke-static {v0, v1, v2}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v2, v6, LX/NXV;->A04:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v19, 0x1

    move-object/from16 v1, v20

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-boolean v1, v6, LX/NXV;->A06:Z

    if-nez v1, :cond_1

    const/16 v26, 0x0

    if-eqz v27, :cond_2

    :cond_1
    const/16 v26, 0x1

    :cond_2
    const/4 v11, 0x0

    if-eqz v27, :cond_6

    sget-object v2, LX/OUT;->A00:LX/OUT;

    sget-object v1, LX/Nok;->A07:LX/Nok;

    invoke-virtual {v2, v1, v11}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v0, v1}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xec

    invoke-static {v3, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/16 v1, 0xae

    :goto_1
    int-to-double v1, v1

    invoke-static {v4, v1, v2}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/NTQ;

    invoke-direct {v1, v5, v2, v4}, LX/NTQ;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    sget-object v55, LX/2LP;->A05:LX/2LP;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v3, v10}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v25, 0x6

    new-instance v22, LX/PPU;

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    invoke-direct/range {v22 .. v27}, LX/PPU;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move-wide/from16 v31, v16

    move-wide/from16 v33, v16

    invoke-static/range {v28 .. v34}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v76, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v11, v2, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const-string v1, "memu-consent-footer"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v18, 0x1c

    if-eqz v27, :cond_4

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v25

    const v1, 0x7f142e23

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v22, v1

    iget-object v1, v6, LX/NXV;->A01:LX/5UX;

    iget-object v14, v1, LX/5UX;->A01:Ljava/lang/String;

    const/16 v1, 0x2a

    const v2, 0x7f142e0d

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    const/16 v2, 0x9

    new-instance v4, LX/PNR;

    invoke-direct {v4, v0, v2}, LX/PNR;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0xe

    new-instance v2, LX/SQj;

    move-object/from16 v26, v2

    move-object/from16 v27, v22

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v31, v14

    invoke-direct/range {v26 .. v32}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5, v2}, LX/OXP;->A01(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v26, LX/1T4;->A07:LX/1T4;

    sget-object v29, LX/Nry;->A2r:LX/Nry;

    sget-object v30, LX/Nrv;->A0y:LX/Nrv;

    sget-object v28, LX/1T5;->A03:LX/1T5;

    sget-object v31, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    invoke-direct/range {v22 .. v45}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v4}, LX/OZh;->A01(LX/1Z2;)LX/1Yw;

    move-result-object v23

    const v4, 0x7f142e21

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/VNt;

    invoke-direct {v0, v6, v15, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/NVy;

    move-object/from16 v22, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v20

    move-object/from16 v34, v33

    move-object/from16 v36, v35

    move-object/from16 v37, v0

    move/from16 v38, v19

    invoke-direct/range {v22 .. v39}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v2

    move/from16 v59, v12

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/2Ky;

    move-object/from16 v70, v0

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v54

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v7

    move/from16 v80, v12

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/MnG;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/P0p;->A00:LX/P0p;

    new-instance v0, LX/NTU;

    invoke-direct {v0, v2, v1, v12}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v80, LX/2Ky;

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v54

    move-object/from16 v86, v55

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v13

    move/from16 v90, v12

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :cond_4
    const/16 v1, 0x2a

    invoke-static/range {v18 .. v18}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {v3, v5, v4}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v60

    const/16 v30, 0x0

    if-eqz v26, :cond_5

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v1}, LX/OZh;->A01(LX/1Z2;)LX/1Yw;

    move-result-object v23

    const v1, 0x7f142e17

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x29

    new-instance v2, LX/VNt;

    invoke-direct {v2, v6, v15, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/NVy;

    move-object/from16 v22, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v20

    move-object/from16 v34, v33

    move-object/from16 v36, v35

    move-object/from16 v37, v2

    move/from16 v38, v19

    move/from16 v39, v12

    invoke-direct/range {v22 .. v39}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v48, v1

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v4

    move/from16 v59, v12

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v7}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v2}, LX/OZh;->A01(LX/1Z2;)LX/1Yw;

    move-result-object v37

    const v2, 0x7f142e18

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    sget-object v44, LX/Nrv;->A0H:LX/Nrv;

    sget-object v41, LX/Nry;->A2e:LX/Nry;

    sget-object v42, LX/Nry;->A2W:LX/Nry;

    sget-object v40, LX/Nry;->A0g:LX/Nry;

    const/16 v0, 0x107

    invoke-static {v6, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v51

    new-instance v0, LX/NVy;

    move-object/from16 v36, v0

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v43, v11

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v33

    move-object/from16 v49, v35

    move-object/from16 v50, v35

    move/from16 v52, v19

    move/from16 v53, v12

    invoke-direct/range {v36 .. v53}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v59, v0

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v54

    move-object/from16 v66, v55

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v1

    move/from16 v70, v12

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    sget-object v26, LX/Nry;->A2W:LX/Nry;

    sget-object v27, LX/Nry;->A2Z:LX/Nry;

    sget-object v30, LX/Nrv;->A0H:LX/Nrv;

    goto/16 :goto_3

    :cond_6
    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    sget-object v2, LX/OUT;->A00:LX/OUT;

    sget-object v1, LX/Nok;->A05:LX/Nok;

    invoke-virtual {v2, v1, v11}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v0, v1}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x101

    invoke-static {v3, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/16 v1, 0xa3

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
