.class public abstract LX/hb1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hSG;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, LX/hSG;

    invoke-direct {v0, v2, v2, v1, v1}, LX/hSG;-><init>(FFFF)V

    sput-object v0, LX/hb1;->A00:LX/hSG;

    return-void
.end method

.method public static final A00(LX/gqI;Lkotlin/jvm/functions/Function1;)LX/fhi;
    .locals 9

    const-string v1, "getAllUncoveredSemanticsNodesToIntObjectMap"

    const v0, 0x5cbcb670

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/gqI;->A00()LX/hbT;

    move-result-object v6

    iget-object v1, v6, LX/hbT;->A04:LX/hpf;

    invoke-static {v1}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    new-instance v5, LX/fhi;

    invoke-direct {v5, v0}, LX/fhi;-><init>(I)V

    new-instance v8, LX/hqB;

    invoke-direct {v8}, LX/hqB;-><init>()V

    invoke-virtual {v6}, LX/hbT;->A05()LX/hSG;

    move-result-object v0

    invoke-static {v0}, LX/hHu;->A01(LX/hSG;)LX/hR3;

    move-result-object v0

    iget-object v4, v8, LX/hqB;->A00:Landroid/graphics/Region;

    iget v3, v0, LX/hR3;->A01:I

    iget v2, v0, LX/hR3;->A03:I

    iget v1, v0, LX/hR3;->A02:I

    iget v0, v0, LX/hR3;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Region;->set(IIII)Z

    new-instance p0, LX/hqB;

    invoke-direct {p0}, LX/hqB;-><init>()V

    move-object v7, v6

    invoke-static/range {v5 .. v10}, LX/hb1;->A01(LX/fhi;LX/hbT;LX/hbT;LX/ieH;LX/ieH;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v5, LX/gz0;->A00:LX/fhi;

    const v0, 0x292c8f20

    goto :goto_1

    :goto_0
    const v0, 0x4fcad3fb
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    const v0, 0x34f1f929

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method

.method public static final A01(LX/fhi;LX/hbT;LX/hbT;LX/ieH;LX/ieH;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v9, -0x1

    move-object/from16 v10, p2

    iget-object v3, v10, LX/hbT;->A04:LX/hpf;

    invoke-static {v3}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/hpf;->isAttached()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    move-object/from16 v17, p3

    move-object/from16 v0, v17

    check-cast v0, LX/hqB;

    iget-object v13, v0, LX/hqB;->A00:Landroid/graphics/Region;

    invoke-virtual {v13}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    move-object/from16 v15, p1

    if-eqz v0, :cond_2

    iget v1, v10, LX/hbT;->A02:I

    iget v0, v15, LX/hbT;->A02:I

    if-ne v1, v0, :cond_3

    :cond_2
    if-eqz v2, :cond_4

    iget-boolean v0, v10, LX/hbT;->A01:Z

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v10}, LX/hbT;->A01(LX/hbT;)LX/irL;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    invoke-virtual {v0}, LX/fmW;->A0g()LX/hSG;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/hHu;->A01(LX/hSG;)LX/hR3;

    move-result-object v2

    move-object/from16 v18, p4

    move-object/from16 v0, v18

    check-cast v0, LX/hqB;

    iget-object v1, v0, LX/hqB;->A00:Landroid/graphics/Region;

    iget v12, v2, LX/hR3;->A01:I

    iget v8, v2, LX/hR3;->A03:I

    iget v7, v2, LX/hR3;->A02:I

    iget v6, v2, LX/hR3;->A00:I

    invoke-virtual {v1, v12, v8, v7, v6}, Landroid/graphics/Region;->set(IIII)Z

    iget v5, v10, LX/hbT;->A02:I

    iget v0, v15, LX/hbT;->A02:I

    if-ne v5, v0, :cond_5

    const/4 v5, -0x1

    :cond_5
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v13, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/hR3;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hR3;-><init>(IIII)V

    new-instance v1, LX/ghY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/ghY;->A00:LX/hbT;

    iput-object v0, v1, LX/ghY;->A01:LX/hR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5, v1}, LX/fhi;->A08(ILjava/lang/Object;)V

    invoke-virtual {v10, v0, v11}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    :goto_1
    if-ge v9, v1, :cond_a

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/hbT;

    move-object/from16 p0, v3

    invoke-static/range {v14 .. v19}, LX/hb1;->A01(LX/fhi;LX/hbT;LX/hbT;LX/ieH;LX/ieH;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    check-cast v0, LX/hps;

    iget-object v3, v0, LX/hps;->A03:LX/hps;

    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A0B:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_8

    sget-object v0, LX/hSG;->A04:LX/hSG;

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v1

    if-nez v2, :cond_9

    invoke-static {v1}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0, v1, v11}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/fmW;->A0g()LX/hSG;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v10}, LX/hb1;->A04(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move v2, v8

    move v3, v7

    move v4, v6

    move-object v0, v13

    move v1, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_b
    iget-boolean v0, v10, LX/hbT;->A01:Z

    if-eqz v0, :cond_d

    invoke-virtual {v10}, LX/hbT;->A09()LX/hbT;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/hbT;->A04:LX/hpf;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-ne v0, v11, :cond_c

    invoke-virtual {v1}, LX/hbT;->A05()LX/hSG;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/hHu;->A01(LX/hSG;)LX/hR3;

    move-result-object v0

    :goto_3
    new-instance v1, LX/ghY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/ghY;->A00:LX/hbT;

    iput-object v0, v1, LX/ghY;->A01:LX/hR3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v5, v1}, LX/fhi;->A08(ILjava/lang/Object;)V

    return-void

    :cond_c
    sget-object v0, LX/hb1;->A00:LX/hSG;

    goto :goto_2

    :cond_d
    if-ne v5, v9, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v0, LX/hR3;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hR3;-><init>(IIII)V

    goto :goto_3
.end method

.method public static final A02(LX/hbT;Ljava/util/Map;)V
    .locals 3

    iget v0, p0, LX/hbT;->A02:I

    invoke-static {p0, p1, v0}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-boolean v0, p0, LX/hbT;->A06:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/hbT;->A0A(ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbT;

    invoke-static {v0, p1}, LX/hb1;->A02(LX/hbT;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/hbT;)Z
    .locals 1

    invoke-virtual {p0}, LX/hbT;->A07()LX/fmW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fmW;->A0v()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0B:LX/hWc;

    iget-object p0, p0, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {p0, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/h2b;->A0G:LX/hWc;

    invoke-virtual {p0, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A04(LX/hbT;)Z
    .locals 13

    invoke-static {p0}, LX/hb1;->A03(LX/hbT;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/hbT;->A05:LX/iAI;

    iget-boolean v0, v1, LX/iAI;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/iAI;->A03:LX/1Ry;

    iget-object v11, v0, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fbT;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v12, v10, v8

    invoke-static {v12, p0}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, v12

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hWc;

    iget-boolean v0, v0, LX/hWc;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    shr-long/2addr v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v9, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
