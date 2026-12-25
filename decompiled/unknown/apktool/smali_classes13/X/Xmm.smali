.class public final LX/Xmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yh3;


# instance fields
.field public A00:LX/1Ry;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/1Ry;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Xmm;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, LX/1Ry;

    invoke-direct {v3, v0}, LX/1Ry;-><init>(I)V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, LX/Xmm;->A02:LX/1Ry;

    return-void
.end method


# virtual methods
.method public AZM(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/Xmm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public Afm(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/Xmm;->A02:LX/1Ry;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2, v0}, LX/Vln;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/1Ry;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public Fuc()Ljava/util/Map;
    .locals 27

    move-object/from16 v9, p0

    iget-object v2, v9, LX/Xmm;->A02:LX/1Ry;

    if-nez v2, :cond_0

    iget-object v0, v9, LX/Xmm;->A00:LX/1Ry;

    if-nez v0, :cond_0

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_0
    const/16 v26, 0x0

    if-eqz v2, :cond_5

    iget v1, v2, LX/fbT;->A01:I

    :goto_0
    iget-object v0, v9, LX/Xmm;->A00:LX/1Ry;

    if-eqz v0, :cond_4

    iget v0, v0, LX/fbT;->A01:I

    :goto_1
    add-int/2addr v1, v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(I)V

    const/16 v25, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v2, :cond_6

    iget-object v10, v2, LX/fbT;->A04:[Ljava/lang/Object;

    iget-object v7, v2, LX/fbT;->A05:[Ljava/lang/Object;

    iget-object v6, v2, LX/fbT;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_6

    const/4 v4, 0x0

    const-wide/16 v21, 0x80

    :goto_2
    aget-wide v2, v6, v4

    const-wide/16 v19, 0xff

    not-long v0, v2

    shl-long v0, v0, v25

    and-long/2addr v0, v2

    and-long v0, v0, v23

    cmp-long v12, v0, v23

    if-eqz v12, :cond_3

    invoke-static {v4, v5}, LX/19x;->A01(II)I

    move-result v13

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_2

    and-long v14, v2, v19

    cmp-long v0, v14, v21

    if-gez v0, :cond_1

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v12

    aget-object v1, v10, v0

    aget-object v0, v7, v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v2, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    if-ne v13, v11, :cond_7

    :cond_3
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    :cond_7
    iget-object v1, v9, LX/Xmm;->A00:LX/1Ry;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/fbT;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_10

    const/4 v7, 0x0

    :goto_4
    aget-wide v4, v11, v7

    not-long v0, v4

    shl-long v0, v0, v25

    and-long/2addr v0, v4

    and-long v0, v0, v23

    cmp-long v2, v0, v23

    if-eqz v2, :cond_e

    invoke-static {v7, v10}, LX/19x;->A01(II)I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_d

    and-long v1, v4, v19

    cmp-long v0, v1, v21

    if-gez v0, :cond_c

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v14

    aget-object v12, v18, v0

    aget-object v6, v17, v0

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/16 v16, 0x8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    move/from16 v0, v26

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v9, LX/Xmm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_8
    invoke-virtual {v8, v12, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    shr-long v4, v4, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_8

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/Xmm;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    const/16 v16, 0x8

    goto :goto_6

    :cond_d
    const/16 v0, 0x8

    if-ne v13, v0, :cond_10

    :cond_e
    if-eq v7, v10, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_f
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v8
.end method

.method public G2q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/igm;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Xmm;->A00:LX/1Ry;

    if-nez v1, :cond_0

    invoke-static {}, LX/1Rx;->A01()LX/1Ry;

    move-result-object v1

    iput-object v1, p0, LX/Xmm;->A00:LX/1Ry;

    :cond_0
    invoke-virtual {v1, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0, p2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Xmk;

    invoke-direct {v0, v1, p1, p2}, LX/Xmk;-><init>(LX/1Ry;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Registered key is empty or blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
