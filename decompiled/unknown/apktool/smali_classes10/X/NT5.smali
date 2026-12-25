.class public final LX/NT5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/OaR;

.field public final A01:LX/PTi;


# direct methods
.method public constructor <init>(LX/OaR;LX/PTi;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NT5;->A00:LX/OaR;

    iput-object p2, p0, LX/NT5;->A01:LX/PTi;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/16 v23, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v24

    const-class v2, LX/5UY;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object/from16 v9, p0

    iget-object v0, v9, LX/NT5;->A00:LX/OaR;

    iget-object v5, v0, LX/OaR;->A07:LX/OX2;

    sget-object v6, LX/5Ua;->A1Z:LX/5Ua;

    const v3, 0x11c97a26

    move/from16 v2, v23

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    const/16 v37, 0x1

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/PNO;

    invoke-direct {v2, v6, v1, v3}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x11c97a27

    move/from16 v2, v23

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v0, LX/OaR;->A0I:LX/Dvv;

    move-object v2, v3

    if-nez v3, :cond_0

    sget-object v2, LX/OCn;->A00:LX/Dvv;

    :cond_0
    invoke-static {v1, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v11, :cond_1

    iget-object v11, v0, LX/OaR;->A0D:Ljava/lang/CharSequence;

    :cond_1
    if-nez v3, :cond_25

    iget-object v2, v0, LX/OaR;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_25

    :cond_2
    const/16 v16, 0x0

    :goto_0
    iget-object v2, v0, LX/OaR;->A0B:LX/Nrw;

    if-nez v2, :cond_3

    if-nez v16, :cond_24

    sget-object v2, LX/Nrw;->A04:LX/Nrw;

    :cond_3
    :goto_1
    invoke-static {v1, v2}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v2

    iget-boolean v4, v0, LX/OaR;->A0J:Z

    if-eqz v4, :cond_23

    sget-object v4, LX/Nrx;->A02:LX/Nrx;

    invoke-static {v1, v4}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v4

    float-to-double v6, v4

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    iget-boolean v10, v0, LX/OaR;->A0R:Z

    if-nez v10, :cond_22

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    :goto_3
    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v12, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v0, LX/OaR;->A03:LX/1Yw;

    invoke-static {v3, v2, v13}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v22

    iget-object v2, v0, LX/OaR;->A09:LX/Nry;

    const/16 v29, 0x0

    if-eqz v2, :cond_4

    invoke-static {v1, v2, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    :cond_4
    if-eqz v5, :cond_21

    iget-boolean v2, v0, LX/OaR;->A0K:Z

    if-eqz v2, :cond_21

    iget-object v3, v5, LX/OX2;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v32, 0x0

    if-ne v3, v2, :cond_20

    iget-object v14, v5, LX/OX2;->A01:LX/5Ua;

    iget v2, v5, LX/OX2;->A00:I

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v5, LX/OX2;->A03:LX/Nry;

    invoke-static {v1, v2, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v18

    iget-object v2, v5, LX/OX2;->A02:LX/Nry;

    if-eqz v2, :cond_5

    invoke-static {v1, v2, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v32

    :cond_5
    sget-object v2, LX/Nrt;->A0S:LX/Nrt;

    invoke-static {v1, v2}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v2

    float-to-int v13, v2

    iget-object v6, v5, LX/OX2;->A04:LX/Nrw;

    move-object v2, v6

    if-nez v6, :cond_6

    sget-object v2, LX/Nrw;->A1C:LX/Nrw;

    :cond_6
    invoke-static {v1, v2}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-nez v6, :cond_7

    sget-object v6, LX/Nrw;->A1C:LX/Nrw;

    :cond_7
    invoke-static {v1, v2, v6}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v7

    if-eqz v16, :cond_1f

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    :goto_4
    sget-object v2, LX/Nrx;->A1K:LX/Nrx;

    invoke-static {v1, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v6, v3, v2}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v2, v5, LX/OX2;->A05:LX/Nrx;

    if-eqz v2, :cond_1e

    invoke-static {v1, v2}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v2

    :goto_5
    invoke-static {v6, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v3, 0x17

    new-instance v2, LX/MnZ;

    invoke-direct {v2, v5, v9, v3}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v29, LX/NWu;

    move-object/from16 v31, v14

    move-object/from16 v35, v2

    move/from16 v36, v13

    move/from16 v38, v37

    invoke-direct/range {v29 .. v38}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :cond_8
    :goto_6
    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    iget-object v2, v0, LX/OaR;->A04:LX/1Z2;

    move-object/from16 v78, v2

    invoke-static/range {v29 .. v29}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v8, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v2, LX/2LR;

    move-object/from16 v25, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v36, v23

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/OaR;->A0P:Z

    move/from16 v18, v2

    const/16 v9, 0x10

    if-nez v37, :cond_9

    const/16 v9, 0xc

    :cond_9
    const/16 v21, 0x1

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/16 v17, 0x1

    :cond_b
    if-eqz v37, :cond_1d

    iget-object v2, v0, LX/OaR;->A08:LX/Nv3;

    instance-of v2, v2, LX/NlL;

    if-eqz v2, :cond_1d

    sget-object v2, LX/Nrx;->A1M:LX/Nrx;

    invoke-static {v1, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    :goto_7
    if-nez v10, :cond_1c

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :goto_8
    invoke-virtual {v7, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v60

    iget-object v2, v0, LX/OaR;->A08:LX/Nv3;

    instance-of v7, v2, LX/NlL;

    if-eqz v7, :cond_1b

    sget-object v66, LX/2LP;->A04:LX/2LP;

    :goto_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v6, v0, LX/OaR;->A0M:Z

    if-eqz v6, :cond_c

    iget-boolean v2, v0, LX/OaR;->A0N:Z

    if-nez v2, :cond_c

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v2, v16

    invoke-static {v15, v3, v9, v2}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_c
    if-eqz v7, :cond_1a

    sget-object v72, LX/2LQ;->A07:LX/2LQ;

    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v8, v4, v5, v12, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v5, v0, LX/OaR;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_19

    const/16 v2, 0xd4

    invoke-static {v8, v5, v2}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :goto_b
    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_d

    if-nez v17, :cond_d

    iget-boolean v2, v0, LX/OaR;->A0N:Z

    if-eqz v2, :cond_d

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v15, v2, v3, v5}, LX/MnD;->A19(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_d
    iget-boolean v2, v0, LX/OaR;->A0O:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/OaR;->A0E:Ljava/lang/CharSequence;

    move-object v15, v2

    iget-object v12, v0, LX/OaR;->A0C:LX/Nrv;

    iget-object v7, v0, LX/OaR;->A0A:LX/Nry;

    sget-object v29, LX/1T4;->A01:LX/1T4;

    iget-object v3, v0, LX/OaR;->A05:LX/Npi;

    sget-object v2, LX/Npi;->A03:LX/Npi;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    iget-boolean v2, v0, LX/OaR;->A0Q:Z

    if-eqz v2, :cond_18

    sget-object v6, LX/Nlk;->A00:LX/Nlk;

    :goto_c
    sget-object v31, LX/1T5;->A03:LX/1T5;

    new-instance v2, LX/NW8;

    move-object/from16 v32, v7

    move-object/from16 v33, v12

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v48, v23

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v18, :cond_17

    sget-object v9, LX/5Ua;->A2Q:LX/5Ua;

    sget-object v2, LX/Nry;->A3j:LX/Nry;

    invoke-static {v1, v2, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x4

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9, v7, v5}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :goto_d
    iget-object v9, v0, LX/OaR;->A06:LX/5Ua;

    if-eqz v9, :cond_f

    iget-object v2, v0, LX/OaR;->A0A:LX/Nry;

    invoke-static {v1, v2, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9, v7, v5}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    :cond_f
    new-instance v2, LX/2LR;

    move-object/from16 v48, v2

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v5

    move/from16 v59, v23

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v17, :cond_10

    sget-object v33, LX/Nrv;->A07:LX/Nrv;

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    iget-object v3, v0, LX/OaR;->A05:LX/Npi;

    sget-object v2, LX/Npi;->A03:LX/Npi;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v47

    iget-boolean v2, v0, LX/OaR;->A0Q:Z

    if-eqz v2, :cond_16

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    :goto_e
    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    new-instance v2, LX/NW8;

    move-object/from16 v35, v11

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v48, v23

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v3, LX/2Ky;

    move-object/from16 v67, v3

    move-object/from16 v68, v8

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-object/from16 v76, v13

    move/from16 v77, v23

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v59, v2

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v54

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v16

    move/from16 v70, v23

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x2c9

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/1X4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/OLY;

    invoke-direct {v6, v2, v7}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    iget-object v2, v0, LX/OaR;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v20

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v5, LX/OUI;

    add-int/lit8 v2, v20, -0x1

    if-ne v3, v2, :cond_15

    iget-object v2, v5, LX/OUI;->A06:LX/Nrx;

    invoke-static {v1, v2}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v17

    :goto_10
    iget-object v3, v5, LX/OUI;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v28, 0x0

    if-ne v3, v2, :cond_14

    iget-object v9, v5, LX/OUI;->A00:LX/5Ua;

    if-eqz v9, :cond_27

    iget-object v2, v5, LX/OUI;->A03:LX/Nry;

    iget-object v15, v5, LX/OUI;->A0A:Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v16

    iget-object v2, v5, LX/OUI;->A01:LX/Nry;

    if-eqz v2, :cond_12

    invoke-static {v1, v2, v4}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    :cond_12
    iget-object v2, v5, LX/OUI;->A04:LX/Nrt;

    invoke-static {v1, v2}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v2

    float-to-int v13, v2

    iget-boolean v12, v5, LX/OUI;->A0C:Z

    const/16 v2, 0x2a

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v30

    add-float v17, v17, v2

    invoke-static/range {v17 .. v17}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v35

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    invoke-static/range {v29 .. v36}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v2, v5, LX/OUI;->A05:LX/Nrx;

    if-eqz v2, :cond_13

    invoke-static {v1, v2}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v2

    :goto_11
    invoke-static {v11, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v26

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v11, 0x3c

    new-instance v3, LX/Slw;

    move-object/from16 v2, v24

    invoke-direct {v3, v11, v2, v6, v5}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/NWu;

    move-object/from16 v27, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v3

    move/from16 v32, v13

    move/from16 v33, v21

    move/from16 v34, v12

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v34}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_12
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    goto/16 :goto_f

    :cond_13
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    goto :goto_11

    :cond_14
    iget-object v11, v5, LX/OUI;->A08:Ljava/lang/CharSequence;

    if-eqz v11, :cond_27

    sget-object v30, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v15, v5, LX/OUI;->A02:LX/Nry;

    iget-object v13, v5, LX/OUI;->A01:LX/Nry;

    iget-boolean v9, v5, LX/OUI;->A0C:Z

    new-instance v3, LX/1Yw;

    invoke-direct {v3, v4, v4}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {v8, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v26

    const/16 v12, 0xe

    new-instance v3, LX/PNK;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v5, v6, v12}, LX/PNK;-><init>(LX/1Wa;LX/OUI;LX/OLY;I)V

    new-instance v2, LX/NUr;

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v31, v3

    move/from16 v32, v9

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v32}, LX/NUr;-><init>(LX/1Yw;LX/Nry;LX/Nry;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_12

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_10

    :cond_16
    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v34

    goto/16 :goto_e

    :cond_17
    const/4 v6, 0x4

    goto/16 :goto_d

    :cond_18
    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v9

    iget-wide v2, v0, LX/OaR;->A00:J

    new-instance v6, LX/Nll;

    invoke-direct {v6, v9, v10, v2, v3}, LX/Nll;-><init>(JJ)V

    goto/16 :goto_c

    :cond_19
    move-object v2, v4

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v72, v54

    goto/16 :goto_a

    :cond_1b
    sget-object v66, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_9

    :cond_1c
    move-object v2, v8

    goto/16 :goto_8

    :cond_1d
    move-object v7, v8

    goto/16 :goto_7

    :cond_1e
    sget-object v2, LX/Nrx;->A1L:LX/Nrx;

    invoke-static {v1, v2}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v2

    goto/16 :goto_5

    :cond_1f
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    goto/16 :goto_4

    :cond_20
    iget-object v3, v5, LX/OX2;->A07:Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    sget-object v34, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v31, LX/Nry;->A1c:LX/Nry;

    const/4 v6, 0x3

    new-instance v2, LX/PLJ;

    invoke-direct {v2, v5, v9, v6}, LX/PLJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v29, LX/NUr;

    move-object/from16 v30, v4

    move-object/from16 v33, v3

    move-object/from16 v35, v2

    move/from16 v36, v37

    invoke-direct/range {v29 .. v36}, LX/NUr;-><init>(LX/1Yw;LX/Nry;LX/Nry;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_6

    :cond_21
    const/16 v37, 0x0

    goto/16 :goto_6

    :cond_22
    sget-object v13, LX/1Yw;->A02:LX/23J;

    move-object v8, v13

    goto/16 :goto_3

    :cond_23
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_24
    sget-object v2, LX/Nrw;->A05:LX/Nrw;

    goto/16 :goto_1

    :cond_25
    const/16 v16, 0x1

    goto/16 :goto_0

    :cond_26
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    iget-object v2, v6, LX/OLY;->A00:LX/1X4;

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_28
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v14, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_29
    iget-object v0, v0, LX/OaR;->A02:LX/1Rh;

    if-eqz v0, :cond_2a

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    new-instance v0, LX/2LR;

    move-object/from16 v1, v22

    move-object/from16 v2, v78

    move-object v3, v4

    move-object v5, v4

    move-object/from16 v6, v54

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v14

    move/from16 v11, v23

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
