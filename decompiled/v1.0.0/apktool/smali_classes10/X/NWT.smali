.class public final LX/NWT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/j4H;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/j4H;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWT;->A00:Ljava/util/List;

    iput-object p2, p0, LX/NWT;->A01:LX/j4H;

    iput-boolean p3, p0, LX/NWT;->A03:Z

    iput-boolean p4, p0, LX/NWT;->A02:Z

    return-void
.end method

.method public static final A06(LX/VlT;LX/OGs;LX/NWT;Lkotlin/jvm/functions/Function0;J)LX/NX6;
    .locals 17

    move-object/from16 v2, p1

    instance-of v0, v2, LX/NhW;

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/OGs;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v6, v2, LX/OGs;->A06:Z

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    if-nez v6, :cond_3

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v0, v2, LX/OGs;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    :cond_0
    const/4 v0, 0x7

    new-instance v11, LX/bxq;

    invoke-direct {v11, v2, v0}, LX/bxq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/Nrx;->A16:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide p0

    sget-object v0, LX/Nrx;->A17:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v15

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    move-object v9, v10

    :cond_1
    iget-object v8, v2, LX/OGs;->A01:LX/5Ua;

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/NWT;->A02:Z

    if-eqz v0, :cond_2

    sget-object v7, LX/Nry;->A2P:LX/Nry;

    :goto_2
    move-wide/from16 v0, p4

    invoke-static {v5, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    sget-object v0, LX/Nrx;->A1Q:LX/Nrx;

    invoke-static {v4, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v4

    iget-boolean v13, v2, LX/OGs;->A04:Z

    invoke-static/range {p0 .. p1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {p0 .. p1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v6, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0xae

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    sget-object v2, LX/Nry;->A2J:LX/Nry;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/NX6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NX6;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/NX6;->A03:LX/5Ua;

    iput-object v14, v1, LX/NX6;->A01:LX/1Yw;

    iput-object v2, v1, LX/NX6;->A04:LX/Nry;

    iput-object v7, v1, LX/NX6;->A05:LX/Nry;

    iput-wide v4, v1, LX/NX6;->A00:J

    iput-object v10, v1, LX/NX6;->A07:Ljava/lang/String;

    iput-boolean v13, v1, LX/NX6;->A0C:Z

    iput-object v3, v1, LX/NX6;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NX6;->A06:Ljava/lang/Integer;

    iput-object v11, v1, LX/NX6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/NX6;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/NX6;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v7, LX/Nry;->A2I:LX/Nry;

    goto :goto_2

    :cond_3
    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto/16 :goto_1

    :cond_4
    iget v0, v2, LX/OGs;->A00:I

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4b1749a1

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x49

    new-instance v0, LX/Vqc;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4b1749a0

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nrx;->A18:LX/Nrx;

    invoke-static {v2, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v5, LX/NWT;->A03:Z

    if-eqz v0, :cond_1

    const/16 v34, 0x1a

    new-instance v0, LX/VSG;

    move-object/from16 v33, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v38}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6, v0}, LX/KDD;->A1D(LX/VlT;LX/1Yw;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v15, LX/2LR;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move/from16 v26, v4

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    iget-object v0, v5, LX/NWT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OGs;

    instance-of v0, v10, LX/Nha;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    iget-boolean v0, v5, LX/NWT;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Nry;->A2P:LX/Nry;

    :goto_1
    invoke-static {v7, v2, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const/16 v0, 0x5a

    invoke-static {v3, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f130114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v0, LX/Nry;->A23:LX/Nry;

    invoke-static {v2, v0, v14}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v28

    sget-object v27, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/UWg;

    move-object/from16 v25, v0

    move-object/from16 v26, v14

    move-object/from16 v30, v14

    invoke-direct/range {v25 .. v31}, LX/UWg;-><init>(Landroid/net/Uri;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, LX/NYJ;

    invoke-direct {v1, v0}, LX/NYJ;-><init>(LX/UWg;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v7

    move/from16 v34, v4

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/Nry;->A21:LX/Nry;

    goto :goto_1

    :cond_3
    iget-boolean v0, v10, LX/OGs;->A05:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x31

    new-instance v9, LX/SsN;

    invoke-direct {v9, v10, v11, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/OGs;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/OLY;

    invoke-direct {v8, v0, v1}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    iget-object v7, v8, LX/OLY;->A00:LX/1X4;

    const/16 v1, 0x7c

    new-instance v0, LX/Skm;

    invoke-direct {v0, v9, v8, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-wide/from16 v27, v35

    invoke-static/range {v23 .. v28}, LX/NWT;->A06(LX/VlT;LX/OGs;LX/NWT;Lkotlin/jvm/functions/Function0;J)LX/NX6;

    move-result-object v0

    iput-object v7, v0, LX/1HM;->mHandle:LX/1X4;

    goto :goto_2

    :cond_4
    const/16 v1, 0x7e

    new-instance v0, LX/Skm;

    invoke-direct {v0, v11, v10, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-wide/from16 v27, v35

    invoke-static/range {v23 .. v28}, LX/NWT;->A06(LX/VlT;LX/OGs;LX/NWT;Lkotlin/jvm/functions/Function0;J)LX/NX6;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
