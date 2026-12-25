.class public final LX/23u;
.super LX/3HH;
.source ""

# interfaces
.implements LX/4K7;


# static fields
.field public static final A00:LX/23u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/23u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/23u;->A00:LX/23u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/4uk;)J
    .locals 2

    invoke-virtual {p0}, LX/4uk;->A00()LX/1X1;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/2bW;->A05:LX/2bW;

    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, p0}, LX/4JP;->Aze(LX/1X1;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    sget-object v0, LX/2bW;->A03:LX/2bW;

    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, p0}, LX/4JP;->Aze(LX/1X1;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0A()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/23v;

    invoke-direct {v0}, LX/23v;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0C(Landroid/graphics/Rect;LX/23q;Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v8, p3

    check-cast v8, LX/1US;

    const/4 v7, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/23v;

    const/16 v23, 0x1

    move/from16 v0, v23

    iput-boolean v0, v5, LX/23v;->A05:Z

    const/4 v4, 0x0

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0C:LX/23c;

    :goto_0
    iget-object v0, v5, LX/23v;->A03:LX/1US;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1US;->A0B:LX/2MR;

    iget-object v0, v0, LX/2MR;->A02:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0C:LX/23c;

    :goto_1
    if-eq v1, v6, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/23c;->A04:LX/23l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/23l;->A01()V

    :cond_0
    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    if-ne v1, v6, :cond_4

    iget-object v9, v5, LX/23v;->A03:LX/1US;

    :goto_2
    iput-object v9, v5, LX/23v;->A04:LX/1US;

    iput-object v8, v5, LX/23v;->A03:LX/1US;

    if-eqz v9, :cond_3

    iget-object v0, v5, LX/23v;->A00:LX/fb7;

    :goto_3
    iput-object v0, v5, LX/23v;->A02:LX/fb7;

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/1US;->A0A:LX/2bK;

    iget-object v1, v0, LX/2bK;->A0Q:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, LX/1Rs;

    invoke-direct {v10, v0}, LX/1Rs;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4uk;

    invoke-virtual {v2}, LX/4uk;->A00()LX/1X1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1X1;->A01:J

    invoke-virtual {v10, v0, v1, v2}, LX/1Rs;->A06(JLjava/lang/Object;)V

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v9, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v6, v4

    goto :goto_0

    :cond_7
    iput-object v10, v5, LX/23v;->A00:LX/fb7;

    iget-object v5, v5, LX/23v;->A06:LX/23w;

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/1US;->A0A:LX/2bK;

    iget-object v3, v0, LX/2bK;->A0Q:Ljava/util/List;

    if-nez v3, :cond_8

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_8
    :goto_5
    if-eqz v8, :cond_b

    iget-object v0, v8, LX/1US;->A0A:LX/2bK;

    iget-object v2, v0, LX/2bK;->A0Q:Ljava/util/List;

    if-nez v2, :cond_9

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_9
    iget-object v4, v0, LX/2bK;->A0A:LX/1Rs;

    :goto_6
    iget-object v0, v5, LX/23w;->A04:Ljava/util/LinkedHashMap;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4uk;

    iget-object v0, v0, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_c
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_5

    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v19, 0x0

    const/4 v11, 0x0

    :cond_e
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4uk;

    iget-object v0, v1, LX/4uk;->A02:LX/5Zr;

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/4uk;->A00()LX/1X1;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v3, v1, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4uk;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/4uk;->A00()LX/1X1;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v13, LX/2bW;->A05:LX/2bW;

    iget-object v0, v13, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v1}, LX/4JP;->Aze(LX/1X1;)F

    move-result v9

    iget-object v0, v13, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v10}, LX/4JP;->Aze(LX/1X1;)F

    move-result v0

    cmpg-float v0, v9, v0

    if-nez v0, :cond_f

    sget-object v9, LX/2bW;->A03:LX/2bW;

    iget-object v0, v9, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v1}, LX/4JP;->Aze(LX/1X1;)F

    move-result v1

    iget-object v0, v9, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v10}, LX/4JP;->Aze(LX/1X1;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v19, v3

    goto :goto_8

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4uk;

    invoke-virtual {v1}, LX/4uk;->A00()LX/1X1;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v9, v1, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4uk;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/4uk;->A00()LX/1X1;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v0, v1, LX/4uk;->A02:LX/5Zr;

    iget-object v1, v0, LX/5Zr;->A00:LX/5Zc;

    iget-boolean v3, v1, LX/5Zc;->A02:Z

    if-eqz v3, :cond_17

    const/16 v17, 0x1

    move/from16 v0, v23

    if-gt v11, v0, :cond_12

    if-ne v11, v0, :cond_17

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_12
    :goto_9
    iget-object v0, v1, LX/5Zc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2bW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/BPj;

    if-eqz v25, :cond_13

    if-eqz v17, :cond_14

    sget-object v0, LX/2bW;->A06:LX/2bW;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/2bW;->A07:LX/2bW;

    if-ne v2, v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, v2, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v13}, LX/4JP;->Aze(LX/1X1;)F

    move-result v28

    iget-object v0, v2, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v10}, LX/4JP;->Aze(LX/1X1;)F

    move-result v29

    if-eqz v3, :cond_15

    sget-object v0, LX/2bW;->A05:LX/2bW;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/2bW;->A03:LX/2bW;

    if-ne v2, v0, :cond_15

    goto :goto_a

    :cond_15
    cmpg-float v0, v28, v29

    if-nez v0, :cond_16

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, LX/9nW;

    invoke-direct {v1, v9, v2}, LX/9nW;-><init>(LX/5Zy;LX/2bW;)V

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_16
    new-instance v15, LX/9nW;

    invoke-direct {v15, v9, v2}, LX/9nW;-><init>(LX/5Zy;LX/2bW;)V

    iget-wide v0, v10, LX/1X1;->A01:J

    move-wide/from16 v21, v0

    iget v0, v10, LX/1X1;->A00:I

    move v1, v0

    new-instance v0, LX/9nX;

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move/from16 v30, v1

    move-wide/from16 v31, v21

    invoke-direct/range {v24 .. v32}, LX/9nX;-><init>(LX/BPj;LX/9nW;LX/2bW;FFIJ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    const/16 v17, 0x0

    goto :goto_9

    :cond_18
    iput-object v14, v5, LX/23w;->A02:Ljava/util/List;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/23y;->A00:LX/23z;

    :cond_19
    iput-object v2, v5, LX/23w;->A00:LX/fbQ;

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v4, :cond_1d

    invoke-static/range {v33 .. v33}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/9nW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9nY;

    iget-object v3, v9, LX/9nW;->A00:LX/2bW;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_1a

    move/from16 v0, v23

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    iget-object v0, v5, LX/23w;->A00:LX/fbQ;

    invoke-virtual {v0, v9}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/9nY;->A03:LX/9nX;

    iget-wide v0, v0, LX/9nX;->A02:J

    invoke-virtual {v4, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X1;

    if-eqz v1, :cond_1a

    iget-object v0, v3, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v1}, LX/4JP;->Aze(LX/1X1;)F

    move-result v9

    iget-object v3, v2, LX/9nY;->A03:LX/9nX;

    iget-object v2, v5, LX/23w;->A01:LX/2d3;

    if-eqz v2, :cond_1b

    iget-wide v0, v3, LX/9nX;->A02:J

    iget-object v2, v2, LX/2d3;->A00:LX/23q;

    invoke-static {v2, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    :try_start_0
    iget-object v0, v3, LX/9nX;->A05:LX/2bW;

    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v1, v9}, LX/4JP;->GFY(Ljava/lang/Object;F)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_1c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, LX/23z;

    invoke-direct {v2, v0}, LX/23z;-><init>(I)V

    iget-object v0, v5, LX/23w;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nX;

    iget-object v0, v0, LX/9nX;->A04:LX/9nW;

    invoke-virtual {v2, v0}, LX/23z;->A0C(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    if-eqz v8, :cond_47

    if-eqz v6, :cond_47

    iget-object v9, v6, LX/23c;->A04:LX/23l;

    if-eqz v9, :cond_47

    iget-object v0, v9, LX/23l;->A02:LX/23m;

    iget-object v0, v0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_1e

    iget v1, v0, LX/fbT;->A01:I

    const/4 v0, 0x0

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    const/4 v11, 0x1

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, v8, LX/1US;->A0A:LX/2bK;

    iget-object v4, v0, LX/2bK;->A0Q:Ljava/util/List;

    if-nez v4, :cond_20

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_21
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4uk;

    iget-object v0, v3, LX/4uk;->A02:LX/5Zr;

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/4uk;->A01:LX/5Zy;

    iget-object v2, v0, LX/5Zy;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/501;

    if-eqz v0, :cond_21

    check-cast v2, LX/501;

    invoke-virtual {v3}, LX/4uk;->A00()LX/1X1;

    move-result-object v0

    if-eqz v0, :cond_21

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v9, LX/23l;->A02:LX/23m;

    iget-object v0, v0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_22

    iget v0, v0, LX/fbT;->A01:I

    if-eqz v0, :cond_22

    iget-object v0, v9, LX/23l;->A02:LX/23m;

    invoke-virtual {v0, v2}, LX/23m;->A01(LX/501;)LX/3Zk;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_d

    :cond_22
    const/4 v10, 0x0

    goto :goto_d

    :cond_23
    if-eqz v10, :cond_26

    iget-object v0, v9, LX/23l;->A02:LX/23m;

    iget-object v0, v0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_25

    iget v0, v0, LX/fbT;->A01:I

    :goto_e
    if-ne v1, v0, :cond_26

    :goto_f
    iget-object v0, v9, LX/23l;->A02:LX/23m;

    iget-object v0, v0, LX/23m;->A00:LX/fbT;

    if-eqz v0, :cond_24

    iget v0, v0, LX/fbT;->A01:I

    if-nez v0, :cond_27

    :cond_24
    if-nez v1, :cond_27

    return-void

    :cond_25
    const/4 v0, 0x0

    goto :goto_e

    :cond_26
    const/4 v11, 0x0

    goto :goto_f

    :cond_27
    iget-object v0, v6, LX/23c;->A01:LX/4IJ;

    invoke-interface {v0}, LX/4IJ;->EYa()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v9}, LX/23l;->A01()V

    return-void

    :cond_28
    iget-object v0, v8, LX/1US;->A09:LX/4um;

    move-object/from16 v21, v0

    if-eqz v11, :cond_29

    if-nez v0, :cond_2b

    return-void

    :cond_29
    if-nez v0, :cond_2b

    move-object/from16 v20, v22

    :goto_10
    new-instance v5, LX/1Ry;

    invoke-direct {v5, v1}, LX/1Ry;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4uk;

    iget-object v0, v1, LX/4uk;->A02:LX/5Zr;

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v0}, LX/5Zc;->A00()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/4uk;->A01:LX/5Zy;

    iget-object v3, v0, LX/5Zy;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/501;

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, LX/4uk;->A00()LX/1X1;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/23u;->A00(LX/4uk;)J

    move-result-wide v1

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    invoke-virtual {v5, v3, v0}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_2b
    iget-object v0, v0, LX/4um;->A02:LX/1Ry;

    move-object/from16 v20, v0

    if-nez v11, :cond_2d

    goto :goto_10

    :cond_2c
    move-object/from16 v0, v20

    invoke-virtual {v9, v5, v0}, LX/23l;->A02(LX/fbT;LX/fbT;)V

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2e
    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4uk;

    iget-object v0, v2, LX/4uk;->A02:LX/5Zr;

    iget-object v4, v0, LX/5Zr;->A00:LX/5Zc;

    invoke-virtual {v4}, LX/5Zc;->A00()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/4uk;->A01:LX/5Zy;

    iget-object v12, v0, LX/5Zy;->A00:Ljava/lang/Object;

    instance-of v0, v12, LX/501;

    if-eqz v0, :cond_2e

    check-cast v12, LX/501;

    invoke-virtual {v2}, LX/4uk;->A00()LX/1X1;

    move-result-object v0

    if-eqz v0, :cond_2e

    if-eqz v20, :cond_45

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2at;

    :goto_13
    iget-object v11, v4, LX/5Zc;->A00:LX/3jt;

    if-eqz v11, :cond_3b

    if-eqz v21, :cond_3a

    move-object/from16 v0, v21

    iget-object v0, v0, LX/4um;->A00:LX/1Ry;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v12}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3bv;

    :goto_14
    invoke-static {v2}, LX/23u;->A00(LX/4uk;)J

    move-result-wide v2

    iget-object v0, v9, LX/23l;->A02:LX/23m;

    invoke-virtual {v0, v12}, LX/23m;->A01(LX/501;)LX/3Zk;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget-object v15, v10, LX/3Zk;->A00:LX/9A7;

    iget-object v8, v10, LX/3Zk;->A03:LX/3Zj;

    if-nez v8, :cond_2f

    if-eqz v13, :cond_2e

    sget-object v0, LX/3kc;->A00:Ljava/lang/Object;

    new-instance v8, LX/3Zj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/3Zj;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/3Zk;->A03:LX/3Zj;

    const/4 v1, 0x4

    new-instance v0, LX/ShV;

    invoke-direct {v0, v8, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/9A7;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2f
    if-eqz v4, :cond_30

    iput-object v4, v8, LX/3Zj;->A01:LX/3bv;

    :cond_30
    iget-object v6, v11, LX/3jt;->A01:LX/9SY;

    iget-object v0, v8, LX/3Zj;->A00:LX/9SY;

    if-eq v0, v6, :cond_32

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/9SY;->A01()V

    :cond_31
    iput-object v6, v8, LX/3Zj;->A00:LX/9SY;

    :cond_32
    iget-object v1, v10, LX/3Zk;->A01:LX/ShH;

    iget-object v0, v11, LX/3jt;->A00:LX/9Wz;

    invoke-virtual {v1, v0}, LX/ShH;->A02(LX/9Wz;)V

    iget-object v0, v8, LX/3Zj;->A02:LX/3l6;

    move-object/from16 v16, v0

    iget-object v14, v11, LX/3jt;->A03:LX/Lhk;

    if-eqz v13, :cond_38

    iget-wide v0, v13, LX/2at;->A00:J

    :goto_15
    iget-object v4, v15, LX/9A7;->A0B:Ljava/lang/Object;

    check-cast v4, LX/2at;

    iget-wide v4, v4, LX/2at;->A00:J

    iget-object v15, v15, LX/9A7;->A0A:LX/4IK;

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-wide/from16 v26, v0

    move-wide/from16 v28, v4

    invoke-static/range {v24 .. v30}, LX/3l6;->A01(LX/3l6;LX/Lhk;JJZ)LX/3l6;

    move-result-object v0

    iput-object v0, v8, LX/3Zj;->A02:LX/3l6;

    if-eqz v13, :cond_35

    iget-wide v4, v10, LX/3Zk;->A02:J

    iget-wide v0, v13, LX/2at;->A00:J

    cmp-long v13, v0, v4

    if-eqz v13, :cond_35

    iget-object v13, v11, LX/3jt;->A04:Ljava/lang/Object;

    iget-object v5, v10, LX/3Zk;->A03:LX/3Zj;

    if-eqz v5, :cond_37

    iget-object v4, v10, LX/3Zk;->A00:LX/9A7;

    iget-object v4, v4, LX/9A7;->A0A:LX/4IK;

    if-nez v4, :cond_37

    iget-object v4, v5, LX/3Zj;->A03:Ljava/lang/Object;

    invoke-static {v4, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    new-instance v5, LX/9X2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_16
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, v9, LX/23l;->A02:LX/23m;

    invoke-virtual {v4, v12}, LX/23m;->A01(LX/501;)LX/3Zk;

    move-result-object v14

    if-eqz v14, :cond_35

    iget-object v13, v14, LX/3Zk;->A00:LX/9A7;

    iget-object v4, v13, LX/9A7;->A0A:LX/4IK;

    if-nez v4, :cond_33

    new-instance v4, LX/2at;

    invoke-direct {v4, v2, v3}, LX/2at;-><init>(J)V

    invoke-virtual {v13, v4, v7}, LX/9A7;->A08(Ljava/lang/Object;Z)V

    :cond_33
    new-instance v4, LX/2at;

    invoke-direct {v4, v0, v1}, LX/2at;-><init>(J)V

    const/4 v12, 0x0

    invoke-virtual {v13, v5, v4, v7}, LX/9A7;->A06(LX/BPj;Ljava/lang/Object;Z)V

    iget-object v5, v14, LX/3Zk;->A01:LX/ShH;

    iget-object v4, v13, LX/9A7;->A0A:LX/4IK;

    if-eqz v4, :cond_34

    const/4 v12, 0x1

    :cond_34
    invoke-virtual {v5, v12, v7}, LX/ShH;->A03(ZZ)V

    iput-wide v0, v14, LX/3Zk;->A02:J

    :cond_35
    iget-object v4, v11, LX/3jt;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/3Zj;->A03:Ljava/lang/Object;

    if-eqz v6, :cond_2e

    iget-object v0, v10, LX/3Zk;->A00:LX/9A7;

    iget-object v0, v0, LX/9A7;->A0A:LX/4IK;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget-wide v0, v10, LX/3Zk;->A02:J

    cmp-long v8, v2, v0

    invoke-static {v8}, LX/002;->A0w(I)Z

    move-result v2

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/9SY;->A05:Z

    iget-object v0, v6, LX/9SY;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-boolean v0, v6, LX/9SY;->A04:Z

    if-ne v0, v5, :cond_36

    const/4 v1, 0x0

    iget-boolean v0, v6, LX/9SY;->A02:Z

    if-ne v0, v2, :cond_36

    goto/16 :goto_12

    :cond_36
    iput-object v4, v6, LX/9SY;->A00:Ljava/lang/Object;

    iput-boolean v5, v6, LX/9SY;->A04:Z

    iput-boolean v2, v6, LX/9SY;->A02:Z

    if-eqz v1, :cond_2e

    iget-object v0, v6, LX/9SY;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_37
    iget-object v4, v11, LX/3jt;->A02:LX/BNo;

    check-cast v4, LX/BHf;

    iget-object v5, v4, LX/BHf;->A00:LX/Ba1;

    goto :goto_16

    :cond_38
    iget-wide v0, v10, LX/3Zk;->A02:J

    goto/16 :goto_15

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_3a
    move-object/from16 v4, v22

    goto/16 :goto_14

    :cond_3b
    if-eqz v13, :cond_2e

    iget-object v0, v9, LX/23l;->A02:LX/23m;

    invoke-virtual {v0, v12}, LX/23m;->A01(LX/501;)LX/3Zk;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-wide v0, v0, LX/3Zk;->A02:J

    new-instance v3, LX/2at;

    invoke-direct {v3, v0, v1}, LX/2at;-><init>(J)V

    :goto_17
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v1, v4, LX/5Zc;->A01:Ljava/util/Map;

    sget-object v0, LX/2bW;->A05:LX/2bW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BPj;

    sget-object v0, LX/2bW;->A03:LX/2bW;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BPj;

    if-nez v4, :cond_43

    if-eqz v0, :cond_2e

    move-object/from16 v26, v0

    :cond_3c
    move-object v4, v0

    :goto_18
    iget-wide v0, v13, LX/2at;->A00:J

    move-wide/from16 v24, v0

    invoke-static {v2}, LX/23u;->A00(LX/4uk;)J

    move-result-wide v0

    iget-object v2, v9, LX/23l;->A02:LX/23m;

    invoke-virtual {v2, v12}, LX/23m;->A01(LX/501;)LX/3Zk;

    move-result-object v18

    if-eqz v18, :cond_2e

    move-object/from16 v2, v18

    iget-object v8, v2, LX/3Zk;->A00:LX/9A7;

    iget-object v2, v8, LX/9A7;->A0A:LX/4IK;

    if-nez v2, :cond_3d

    new-instance v2, LX/2at;

    invoke-direct {v2, v0, v1}, LX/2at;-><init>(J)V

    invoke-virtual {v8, v2, v7}, LX/9A7;->A08(Ljava/lang/Object;Z)V

    :cond_3d
    new-instance v6, LX/2at;

    move-wide/from16 v0, v24

    invoke-direct {v6, v0, v1}, LX/2at;-><init>(J)V

    iget-object v0, v8, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v8, LX/9A7;->A0A:LX/4IK;

    if-nez v0, :cond_3e

    :goto_19
    move-object/from16 v0, v18

    iget-object v1, v0, LX/3Zk;->A01:LX/ShH;

    iget-object v0, v8, LX/9A7;->A0A:LX/4IK;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/ShH;->A03(ZZ)V

    move-wide/from16 v1, v24

    move-object/from16 v0, v18

    iput-wide v1, v0, LX/3Zk;->A02:J

    goto/16 :goto_12

    :cond_3e
    invoke-static {v8}, LX/9A7;->A00(LX/9A7;)LX/B7l;

    move-result-object v13

    iget-object v0, v8, LX/9A7;->A0B:Ljava/lang/Object;

    check-cast v0, LX/2at;

    iget-wide v2, v0, LX/2at;->A00:J

    iget-wide v0, v6, LX/2at;->A00:J

    invoke-static {v2, v3}, LX/2at;->A00(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v12, LX/9A4;->A00:LX/9A4;

    const/4 v14, 0x0

    if-eqz v13, :cond_42

    invoke-virtual {v13, v7}, LX/B7l;->A00(I)F

    move-result v11

    const/4 v10, 0x0

    cmpg-float v5, v11, v10

    if-nez v5, :cond_41

    const/4 v15, 0x0

    :goto_1a
    move-object/from16 v11, v26

    move-object/from16 v10, v17

    move-object/from16 v5, v16

    invoke-interface {v11, v15, v12, v10, v5}, LX/BPj;->Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;

    move-result-object v10

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v5, v2

    int-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-long/2addr v0, v15

    long-to-int v2, v0

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v13, :cond_3f

    move/from16 v0, v23

    invoke-virtual {v13, v0}, LX/B7l;->A00(I)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_3f

    new-instance v14, LX/9X9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v1, v14, LX/9X9;->A00:F

    invoke-virtual {v14, v7, v2}, LX/B7l;->A03(IF)V

    :cond_3f
    invoke-interface {v4, v14, v12, v3, v5}, LX/BPj;->Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;

    move-result-object v12

    invoke-interface {v10}, LX/4IK;->Bl0()J

    move-result-wide v4

    invoke-interface {v12}, LX/4IK;->Bl0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v11, v4, v2

    if-ltz v11, :cond_46

    cmp-long v11, v0, v2

    if-ltz v11, :cond_46

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v4, LX/3sV;

    invoke-direct {v4, v10, v12, v0, v1}, LX/3sV;-><init>(LX/4IK;LX/4IK;J)V

    iget-object v0, v8, LX/9A7;->A0B:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v4, v2, v3}, LX/9XB;->A00(LX/4IK;J)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v4, v2, v3}, LX/3sV;->DrM(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v4, 0x0

    :cond_40
    invoke-virtual {v8, v4}, LX/9A7;->A07(LX/4IK;)V

    goto/16 :goto_19

    :cond_41
    new-instance v15, LX/9X9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v10, v15, LX/9X9;->A00:F

    invoke-virtual {v15, v7, v11}, LX/B7l;->A03(IF)V

    goto :goto_1a

    :cond_42
    move-object v15, v14

    goto :goto_1a

    :cond_43
    move-object/from16 v26, v4

    if-nez v0, :cond_3c

    goto/16 :goto_18

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_45
    move-object/from16 v13, v22

    goto/16 :goto_13

    :cond_46
    const-string v0, "Size animations must have finite durations."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    return-void
.end method

.method public A0D(LX/23q;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/23q;->A03:Ljava/lang/Object;

    check-cast v7, LX/23v;

    iget-object v6, v7, LX/23v;->A06:LX/23w;

    new-instance v5, LX/2d3;

    invoke-direct {v5, v0}, LX/2d3;-><init>(LX/23q;)V

    iget-object v0, v6, LX/23w;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :catch_0
    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9nX;

    iget-wide v0, v4, LX/9nX;->A02:J

    iget-object v2, v5, LX/2d3;->A00:LX/23q;

    invoke-static {v2, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v14

    iget-object v9, v6, LX/23w;->A04:Ljava/util/LinkedHashMap;

    iget-object v3, v4, LX/9nX;->A04:LX/9nW;

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9nY;

    if-eqz v10, :cond_1

    iget-object v2, v10, LX/9nY;->A03:LX/9nX;

    iget v1, v2, LX/9nX;->A01:F

    iget v0, v4, LX/9nX;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/9nX;->A03:LX/BPj;

    iget-object v0, v4, LX/9nX;->A03:LX/BPj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v10, LX/9nY;->A00:F

    iput-object v4, v10, LX/9nY;->A03:LX/9nX;

    if-eqz v14, :cond_0

    :try_start_0
    iget-object v0, v4, LX/9nX;->A05:LX/2bW;

    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v14, v1}, LX/4JP;->GFY(Ljava/lang/Object;F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v13, v4, LX/9nX;->A03:LX/BPj;

    if-eqz v10, :cond_2

    iget v2, v10, LX/9nY;->A00:F

    :goto_1
    iget v12, v4, LX/9nX;->A01:F

    cmpg-float v0, v2, v12

    if-nez v0, :cond_4

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_2
    iget v2, v4, LX/9nX;->A00:F

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v4, LX/9nX;->A05:LX/2bW;

    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v14, v12}, LX/4JP;->GFY(Ljava/lang/Object;F)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    const/4 v0, 0x0

    new-instance v11, LX/9X9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/9X9;->A00:F

    iget-object v15, v10, LX/9nY;->A04:LX/4IK;

    iget-wide v0, v10, LX/9nY;->A01:J

    invoke-interface {v15, v11, v0, v1}, LX/4IK;->Drx(LX/B7l;J)V

    :cond_5
    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_6

    :try_start_2
    iget-object v0, v4, LX/9nX;->A05:LX/2bW;

    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v14, v2}, LX/4JP;->GFY(Ljava/lang/Object;F)V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    iget-object v0, v4, LX/9nX;->A05:LX/2bW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_a

    move/from16 v0, v16

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/9A4;->A00:LX/9A4;

    invoke-interface {v13, v11, v0, v14, v1}, LX/BPj;->Ahk(LX/B7l;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;)LX/4IK;

    move-result-object v12

    if-eqz v10, :cond_9

    iget-wide v0, v10, LX/9nY;->A02:J

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v11, v0, v15

    if-eqz v11, :cond_8

    iget-wide v10, v10, LX/9nY;->A01:J

    add-long v15, v0, v10

    :cond_8
    :goto_4
    new-instance v0, LX/9nY;

    move-object v11, v0

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v11 .. v16}, LX/9nY;-><init>(LX/4IK;LX/9nX;FJ)V

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const-wide/high16 v15, -0x8000000000000000L

    goto :goto_4

    :cond_a
    instance-of v0, v13, LX/Ba1;

    if-eqz v0, :cond_7

    check-cast v13, LX/Ba1;

    const/high16 v1, 0x3f000000    # 0.5f

    instance-of v0, v13, LX/9B5;

    if-eqz v0, :cond_7

    move-object v15, v13

    check-cast v15, LX/9B5;

    iget-object v0, v15, LX/9B5;->A02:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v1, v15, LX/9B5;->A01:F

    iget v0, v15, LX/9B5;->A00:F

    new-instance v13, LX/9B5;

    invoke-direct {v13, v14, v1, v0}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    goto :goto_3

    :cond_b
    iget-object v3, v6, LX/23w;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, v6, LX/23w;->A00:LX/fbQ;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nY;

    iget-object v0, v0, LX/9nY;->A03:LX/9nX;

    iget-object v4, v0, LX/9nX;->A05:LX/2bW;

    sget-object v0, LX/2bW;->A06:LX/2bW;

    if-eq v4, v0, :cond_d

    sget-object v0, LX/2bW;->A07:LX/2bW;

    if-ne v4, v0, :cond_e

    :cond_d
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nY;

    iget-object v0, v0, LX/9nY;->A03:LX/9nX;

    iget-wide v0, v0, LX/9nX;->A02:J

    iget-object v2, v5, LX/2d3;->A00:LX/23q;

    invoke-static {v2, v0, v1}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    :try_start_3
    iget-object v0, v4, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, v1}, LX/4JP;->G9R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_f
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v6, LX/23w;->A02:Ljava/util/List;

    sget-object v0, LX/23y;->A00:LX/23z;

    iput-object v0, v6, LX/23w;->A00:LX/fbQ;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v5, v6, LX/23w;->A01:LX/2d3;

    sget-object v1, LX/2bM;->A08:LX/2bM;

    iget-object v0, v6, LX/23w;->A03:LX/4EA;

    invoke-virtual {v1, v0, v8}, LX/2bM;->A05(LX/4EA;Z)V

    :goto_6
    iput-boolean v8, v7, LX/23v;->A05:Z

    iget-object v0, v7, LX/23v;->A02:LX/fb7;

    iput-object v0, v7, LX/23v;->A01:LX/fb7;

    iput-object v11, v7, LX/23v;->A04:LX/1US;

    iput-object v11, v7, LX/23v;->A02:LX/fb7;

    return-void

    :cond_10
    iput-object v11, v6, LX/23w;->A01:LX/2d3;

    sget-object v1, LX/2bM;->A08:LX/2bM;

    iget-object v0, v6, LX/23w;->A03:LX/4EA;

    invoke-virtual {v1, v0}, LX/2bM;->A04(LX/4EA;)V

    goto :goto_6
.end method

.method public AWH(Lcom/facebook/rendercore/RenderTreeNode;LX/23q;)V
    .locals 0

    return-void
.end method

.method public Ewi(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Ex2(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 8

    const/4 v6, 0x1

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v5, LX/23v;

    iget-boolean v0, v5, LX/23v;->A05:Z

    if-nez v0, :cond_4

    iget-object v4, v5, LX/23v;->A06:LX/23w;

    iget-object v3, v4, LX/23w;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/23v;->A00:LX/fb7;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A02(J)Z

    move-result v2

    if-ne v2, v6, :cond_2

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9nY;

    iget-object v5, v6, LX/9nY;->A03:LX/9nX;

    iget-wide v3, v5, LX/9nX;->A02:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    iget v3, v6, LX/9nY;->A00:F

    :try_start_0
    iget-object v2, v5, LX/9nX;->A05:LX/2bW;

    iget-object v2, v2, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v2, p3, v3}, LX/4JP;->GFY(Ljava/lang/Object;F)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    instance-of v0, p3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/1Uq;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/1Uq;

    iget v0, v0, LX/1Uq;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v2

    check-cast p3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v5, LX/23v;->A03:LX/1US;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2, v3}, LX/1US;->A02(J)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1, v0}, LX/1US;->A04(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/3EI;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3EI;->A0Q()J

    move-result-wide v1

    iget-object v0, v5, LX/23v;->A00:LX/fb7;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4uk;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/4uk;->A01:LX/5Zy;

    sget-object v0, LX/2bW;->A05:LX/2bW;

    invoke-virtual {v4, v3, v0}, LX/23w;->A01(LX/5Zy;LX/2bW;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/2bW;->A03:LX/2bW;

    invoke-virtual {v4, v3, v0}, LX/23w;->A01(LX/5Zy;LX/2bW;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {p2, v1, v2}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/2mq;->A00(Landroid/graphics/drawable/Drawable;II)V

    :cond_4
    return-void
.end method

.method public FO0(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fmx(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Fn8(LX/3EI;LX/23q;Ljava/lang/Object;)V
    .locals 10

    invoke-virtual {p1}, LX/3EI;->A0Q()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v8, p2, LX/23q;->A03:Ljava/lang/Object;

    check-cast v8, LX/23v;

    iget-boolean v3, v8, LX/23v;->A05:Z

    iget-object v0, v8, LX/23v;->A02:LX/fb7;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4uk;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v8, LX/23v;->A00:LX/fb7;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4uk;

    :cond_1
    :goto_0
    iget-object v0, v8, LX/23v;->A01:LX/fb7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4uk;

    :cond_2
    if-nez v3, :cond_4

    if-eqz v6, :cond_5

    invoke-static {v6, p3}, LX/23w;->A00(LX/4uk;Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/4uk;->A02:LX/5Zr;

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v1, v0, LX/5Zc;->A01:Ljava/util/Map;

    iget-object v0, v6, LX/4uk;->A02:LX/5Zr;

    iget-object v0, v0, LX/5Zr;->A00:LX/5Zc;

    iget-object v0, v0, LX/5Zc;->A01:Ljava/util/Map;

    if-eq v1, v0, :cond_3

    invoke-static {v5, p3}, LX/23w;->A00(LX/4uk;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    if-nez v6, :cond_7

    :cond_5
    if-nez v5, :cond_7

    if-eqz v3, :cond_3

    iget-object v0, v8, LX/23v;->A06:LX/23w;

    iget-object v0, v0, LX/23w;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9nY;

    iget-object v0, v0, LX/9nY;->A03:LX/9nX;

    iget-wide v3, v0, LX/9nX;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    :cond_7
    iget-object v7, v8, LX/23v;->A06:LX/23w;

    iget-object v0, v8, LX/23v;->A03:LX/1US;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v0, v0, LX/2bK;->A0A:LX/1Rs;

    invoke-virtual {v0, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    invoke-static {v6, p3}, LX/23w;->A00(LX/4uk;Ljava/lang/Object;)V

    invoke-static {v5, p3}, LX/23w;->A00(LX/4uk;Ljava/lang/Object;)V

    iget-object v3, v7, LX/23w;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9nY;

    iget-object v5, v0, LX/9nY;->A03:LX/9nX;

    iget-wide v3, v5, LX/9nX;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-object v0, v5, LX/9nX;->A05:LX/2bW;

    :try_start_0
    iget-object v0, v0, LX/2bW;->animatedProperty:LX/4JP;

    invoke-interface {v0, p3}, LX/4JP;->G9R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v9, :cond_a

    iget-object v3, v7, LX/23w;->A00:LX/fbQ;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/fbQ;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_b
    move-object v6, v5

    goto/16 :goto_0
.end method

.method public Gaa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
