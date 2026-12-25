.class public abstract LX/UC1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/TyB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;FFF)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0B:Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_2
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v11, 0x1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v11, v0

    const/4 v10, 0x1

    if-ge v11, v10, :cond_7

    const/4 v11, 0x1

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/2addr v0, v11

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    :goto_6
    if-le v11, v10, :cond_b

    sub-float v13, p3, p2

    int-to-float v0, v8

    mul-float/2addr v13, v0

    add-int/lit8 v0, v11, -0x1

    int-to-float v0, v0

    div-float/2addr v13, v0

    add-float v13, v13, p2

    :goto_7
    iget-object v0, v15, LX/TyB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v1, v9, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, LX/gCw;

    invoke-direct {v7, v0}, LX/hwU;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v12, 0x0

    new-instance v0, LX/hwW;

    invoke-direct {v0, v12}, LX/hwW;-><init>(F)V

    iput-object v0, v7, LX/gCw;->A00:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v12}, LX/hwW;-><init>(F)V

    iput-object v0, v7, LX/gCw;->A02:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v12}, LX/hwW;-><init>(F)V

    iput-object v0, v7, LX/gCw;->A01:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v12}, LX/hwW;-><init>(F)V

    iput-object v0, v7, LX/gCw;->A03:LX/ihq;

    const/high16 v0, -0x3bd10000    # -700.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v2, v0

    const v0, -0x3bc48000    # -750.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v1, v0

    add-float v3, p2, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float v3, v13, v3

    sub-float v4, p3, p2

    div-float/2addr v4, v0

    const/4 v6, 0x0

    cmpl-float v0, v4, v12

    if-lez v0, :cond_9

    div-float/2addr v3, v4

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v0}, LX/1IJ;->A03(FFF)F

    move-result v6

    :cond_9
    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v5, v6, v16

    const/high16 v0, 0x42480000    # 50.0f

    sub-float v4, v5, v0

    add-float/2addr v5, v0

    const/high16 v0, 0x44960000    # 1200.0f

    mul-float/2addr v6, v0

    sub-float v3, v6, v16

    add-float v6, v6, v16

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v7, LX/gCw;->A00:LX/ihq;

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f99999a    # 1.2f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v7, LX/gCw;->A02:LX/ihq;

    new-instance v0, LX/hwW;

    invoke-direct {v0, v13}, LX/hwW;-><init>(F)V

    iput-object v0, v7, LX/gCw;->A01:LX/ihq;

    new-instance v0, LX/hwW;

    move/from16 v1, p4

    invoke-direct {v0, v1}, LX/hwW;-><init>(F)V

    iput-object v0, v7, LX/hwU;->A02:LX/ihq;

    const/high16 v2, -0x3dcc0000    # -45.0f

    const/high16 v1, 0x42340000    # 45.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v7, LX/hwU;->A04:LX/ihq;

    const/high16 v2, -0x3b790000    # -1080.0f

    const/high16 v1, 0x44870000    # 1080.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v2, v1}, LX/hwV;-><init>(FF)V

    iput-object v0, v7, LX/hwU;->A03:LX/ihq;

    new-instance v0, LX/hwV;

    invoke-direct {v0, v4, v5}, LX/hwV;-><init>(FF)V

    iput-object v0, v7, LX/hwU;->A05:LX/ihq;

    new-instance v0, LX/hwV;

    invoke-direct {v0, v3, v6}, LX/hwV;-><init>(FF)V

    iput-object v0, v7, LX/gCw;->A03:LX/ihq;

    const/high16 v1, -0x3c060000    # -500.0f

    new-instance v0, LX/hwV;

    invoke-direct {v0, v1, v12}, LX/hwV;-><init>(FF)V

    iput-object v0, v7, LX/hwU;->A06:LX/ihq;

    const-wide/16 v0, 0xa

    iput-wide v0, v7, LX/hwU;->A00:J

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_8

    goto/16 :goto_6

    :cond_b
    add-float v13, p2, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v14}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hwU;

    iget-object v0, v15, LX/TyB;->A01:LX/fgu;

    invoke-virtual {v0, v1}, LX/fgu;->A02(LX/hwU;)V

    goto :goto_8

    :cond_d
    return-void
.end method
