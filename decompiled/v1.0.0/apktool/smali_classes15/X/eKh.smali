.class public final LX/eKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW1;
.implements LX/fTB;


# instance fields
.field public A00:LX/fJ3;

.field public A01:LX/fTB;

.field public A02:LX/fQ3;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:[LX/BW1;

.field public A07:[LX/BW1;

.field public A08:LX/ABF;


# virtual methods
.method public Ag6(LX/ADG;)Z
    .locals 5

    iget-object v4, p0, LX/eKh;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BW1;

    invoke-interface {v0, p1}, LX/BW1;->Ag6(LX/ADG;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eKh;->A02:LX/fQ3;

    invoke-interface {v0, p1}, LX/fQ3;->Ag6(LX/ADG;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public Ao6(JZ)V
    .locals 4

    iget-object v3, p0, LX/eKh;->A06:[LX/BW1;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2, p3}, LX/BW1;->Ao6(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public B5Q(LX/7RR;J)J
    .locals 3

    iget-object v2, p0, LX/eKh;->A06:[LX/BW1;

    array-length v1, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    iget-object v2, p0, LX/eKh;->A07:[LX/BW1;

    :cond_0
    aget-object v0, v2, v0

    invoke-interface {v0, p1, p2, p3}, LX/BW1;->B5Q(LX/7RR;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKo(J)J
    .locals 2

    iget-object v0, p0, LX/eKh;->A02:LX/fQ3;

    invoke-interface {v0, p1, p2}, LX/fQ3;->BKo(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public BKr()J
    .locals 2

    iget-object v0, p0, LX/eKh;->A02:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->BKr()J

    move-result-wide v0

    return-wide v0
.end method

.method public Cfg()J
    .locals 2

    iget-object v0, p0, LX/eKh;->A02:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->Cfg()J

    move-result-wide v0

    return-wide v0
.end method

.method public Dkm()LX/ABF;
    .locals 1

    iget-object v0, p0, LX/eKh;->A08:LX/ABF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public EUn()Z
    .locals 1

    iget-object v0, p0, LX/eKh;->A02:LX/fQ3;

    invoke-interface {v0}, LX/fQ3;->EUn()Z

    move-result v0

    return v0
.end method

.method public Eng()V
    .locals 4

    iget-object v3, p0, LX/eKh;->A07:[LX/BW1;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/BW1;->Eng()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic F3M(LX/fQ3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/eKh;->A01:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/fJ5;->F3M(LX/fQ3;)V

    return-void
.end method

.method public FUs(LX/BW1;)V
    .locals 12

    iget-object v0, p0, LX/eKh;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/eKh;->A07:[LX/BW1;

    array-length v9, v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v9, :cond_0

    aget-object v0, v10, v2

    invoke-interface {v0}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v0

    iget v0, v0, LX/ABF;->A01:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v8, v1, [LX/ABG;

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v7, v9, :cond_2

    aget-object v0, v10, v7

    invoke-interface {v0}, LX/BW1;->Dkm()LX/ABF;

    move-result-object v6

    iget v5, v6, LX/ABF;->A01:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_1

    invoke-static {v6, v4}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v3

    const-string v1, ":"

    iget-object v0, v3, LX/ABG;->A03:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/ABG;->A04:[LX/9ud;

    new-instance v1, LX/ABG;

    invoke-direct {v1, v2, v0}, LX/ABG;-><init>(Ljava/lang/String;[LX/9ud;)V

    iget-object v0, p0, LX/eKh;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v11, 0x1

    aput-object v1, v8, v11

    add-int/lit8 v4, v4, 0x1

    move v11, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/ABF;

    invoke-direct {v0, v8}, LX/ABF;-><init>([LX/ABG;)V

    iput-object v0, p0, LX/eKh;->A08:LX/ABF;

    iget-object v0, p0, LX/eKh;->A01:LX/fTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/fTB;->FUs(LX/BW1;)V

    :cond_3
    return-void
.end method

.method public Fwl(LX/fTB;J)V
    .locals 4

    iput-object p1, p0, LX/eKh;->A01:LX/fTB;

    iget-object v0, p0, LX/eKh;->A03:Ljava/util/ArrayList;

    iget-object v3, p0, LX/eKh;->A07:[LX/BW1;

    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p0, p2, p3}, LX/BW1;->Fwl(LX/fTB;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G0O()J
    .locals 15

    iget-object v7, p0, LX/eKh;->A06:[LX/BW1;

    array-length v6, v7

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v10, v7, v5

    invoke-interface {v10}, LX/BW1;->G0O()J

    move-result-wide v1

    const-string v12, "Unexpected child seekToUs result."

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1

    cmp-long v0, v3, v13

    if-nez v0, :cond_0

    iget-object v11, p0, LX/eKh;->A06:[LX/BW1;

    array-length v9, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    aget-object v0, v11, v8

    if-eq v0, v10, :cond_2

    invoke-interface {v0, v1, v2}, LX/BW1;->GDv(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const-string v0, "Conflicting discontinuities."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    invoke-interface {v10, v3, v4}, LX/BW1;->GDv(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-wide v3, v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-wide v3
.end method

.method public G1m(J)V
    .locals 1

    iget-object v0, p0, LX/eKh;->A02:LX/fQ3;

    invoke-interface {v0, p1, p2}, LX/fQ3;->G1m(J)V

    return-void
.end method

.method public GDv(J)J
    .locals 6

    iget-object v1, p0, LX/eKh;->A06:[LX/BW1;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, LX/BW1;->GDv(J)J

    move-result-wide v3

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/eKh;->A06:[LX/BW1;

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-object v0, v1, v5

    invoke-interface {v0, v3, v4}, LX/BW1;->GDv(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Unexpected child seekToUs result."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-wide v3
.end method

.method public GE4([LX/ACo;[LX/AB5;[Z[ZJ)J
    .locals 24

    move-object/from16 v11, p2

    move-wide/from16 v20, p5

    array-length v10, v11

    new-array v9, v10, [I

    new-array v8, v10, [I

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v12, p0

    move-object/from16 v14, p1

    if-ge v2, v10, :cond_3

    aget-object v1, p1, v2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_2
    aput v0, v9, v2

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v0

    iget-object v1, v0, LX/ABG;->A03:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_0
    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/eKh;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/eKh;->A05:Ljava/util/IdentityHashMap;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->clear()V

    new-array v6, v10, [LX/ACo;

    new-array v5, v10, [LX/ACo;

    new-array v0, v10, [LX/AB5;

    move-object/from16 v17, v0

    iget-object v4, v12, LX/eKh;->A07:[LX/BW1;

    array-length v0, v4

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v22

    if-ge v2, v0, :cond_d

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v10, :cond_6

    aget v0, v9, v13

    if-ne v0, v2, :cond_5

    aget-object v0, p1, v13

    :goto_5
    aput-object v0, v5, v13

    aget v0, v8, v13

    if-ne v0, v2, :cond_4

    aget-object v15, p2, v13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v1

    iget-object v0, v12, LX/eKh;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/ABG;

    new-instance v0, LX/cb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/eL4;->A00:LX/AB5;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/cb7;->A00:LX/ABG;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    aput-object v0, v17, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    aget-object v15, v4, v2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v16, v5

    invoke-interface/range {v15 .. v21}, LX/BW1;->GE4([LX/ACo;[LX/AB5;[Z[ZJ)J

    move-result-wide v15

    if-nez v2, :cond_a

    move-wide/from16 v20, v15

    :cond_7
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v1, v10, :cond_b

    aget v0, v8, v1

    if-ne v0, v2, :cond_9

    aget-object v13, v5, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v5, v1

    aput-object v0, v6, v1

    move-object/from16 v0, v23

    invoke-static {v13, v0, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v13, 0x1

    :cond_8
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    aget v0, v9, v1

    if-ne v0, v2, :cond_8

    aget-object v0, v5, v1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    goto :goto_8

    :cond_a
    cmp-long v0, v15, v20

    if-eqz v0, :cond_7

    const-string v0, "Children enabled at different positions."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v13, :cond_c

    aget-object v0, v4, v2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-static {v6, v7, v14, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v7, [LX/BW1;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BW1;

    iput-object v0, v12, LX/eKh;->A06:[LX/BW1;

    sget-object v0, LX/7Ov;->A0e:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iget-object v1, v12, LX/eKh;->A00:LX/fJ3;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    new-instance v0, LX/ekY;

    invoke-direct {v0, v1}, LX/ekY;-><init>(I)V

    invoke-static {v0, v3}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v1

    new-instance v0, LX/eKs;

    invoke-direct {v0, v3, v1}, LX/eKs;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_9
    iput-object v0, v12, LX/eKh;->A02:LX/fQ3;

    return-wide v20

    :cond_e
    iget-object v0, v12, LX/eKh;->A06:[LX/BW1;

    invoke-interface {v1, v0}, LX/fJ3;->Ai5([LX/fQ3;)LX/fQ3;

    move-result-object v0

    goto :goto_9
.end method
