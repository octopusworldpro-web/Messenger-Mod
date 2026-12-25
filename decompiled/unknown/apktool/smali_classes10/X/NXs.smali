.class public final LX/NXs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Ljava/lang/Integer;


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OIQ;

.field public A02:LX/Dvv;

.field public A03:LX/OZw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    sput-object v0, LX/NXs;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(FF)LX/2Ky;
    .locals 14

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {p1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    sget-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v1, v0, p0, v4}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    const/4 p1, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public static final A07(I)LX/2Ky;
    .locals 18

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/MsY;

    move/from16 v8, p0

    invoke-direct {v0, v8}, LX/MsY;-><init>(I)V

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v1, 0x0

    :cond_0
    int-to-float v0, v8

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    sget-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0, v7, v6, v4}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    const/16 p0, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method

.method public static final A08(IJ)LX/2Ky;
    .locals 22

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {p0 .. p0}, LX/NXs;->A07(I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v3, p1

    invoke-static {v2, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, LX/NXs;->A07(I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v1

    move/from16 p2, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method

.method public static final A09(Landroid/content/Context;LX/NXs;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p1, LX/NXs;->A03:LX/OZw;

    move-object v2, p0

    move-object v5, p2

    if-eqz v6, :cond_0

    sget-object v1, LX/OWD;->A00:LX/OWD;

    iget-object v4, p1, LX/NXs;->A00:LX/PTU;

    sget-object v3, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v1 .. v6}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/NXs;->A00:LX/PTU;

    sget-object v0, LX/Noi;->A09:LX/Noi;

    invoke-static {p0, v0, v1, p2}, LX/OWD;->A00(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x230a66f1

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NXs;->A02:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O5i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/PPF;

    invoke-direct {v0, p1, p0, v1}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v7, LX/POG;

    invoke-direct {v7, v0, v3, p0, v4}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    move-wide v10, v8

    invoke-static/range {v5 .. v11}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
