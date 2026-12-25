.class public final LX/W14;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Landroid/os/Handler;


# instance fields
.field public final A00:LX/VuP;

.field public final A01:LX/VrO;

.field public final A02:LX/Vuh;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/W14;->A07:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(LX/VuP;LX/VrO;LX/Vuh;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W14;->A01:LX/VrO;

    iput-object p3, p0, LX/W14;->A02:LX/Vuh;

    iput-object p1, p0, LX/W14;->A00:LX/VuP;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/W14;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/W14;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/W14;->A06:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/W14;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/Vsu;LX/c4N;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v0, p1, p0}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/YT2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception when evaluating "

    const-string v0, " for async component query."

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryManager"

    invoke-static {v3, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/W14;LX/Vsu;LX/Vzn;LX/W2W;Ljava/lang/Integer;)Ljava/util/List;
    .locals 34

    move-object/from16 v2, p2

    move-object/from16 v23, p4

    instance-of v0, v2, LX/Vzp;

    const-string v6, "BloksComponentQueryManager"

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    instance-of v0, v2, LX/WhR;

    if-eqz v0, :cond_20

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "appId"

    iget-object v0, v9, LX/W2W;->A00:LX/c4N;

    invoke-static {v7, v0, v1}, LX/W14;->A00(LX/Vsu;LX/c4N;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "unknown"

    :cond_0
    const-string v1, "Network request failed for component query with app id "

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/WhR;

    iget-object v1, v0, LX/WhR;->A01:Ljava/lang/Throwable;

    iget-object v0, v7, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0, v6, v3, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v9, LX/W2W;->A06:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v8, LX/W14;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v8, LX/W14;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Set;

    iget-object v3, v9, LX/W2W;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/W14;->A04:Ljava/util/Map;

    new-instance v0, LX/XOP;

    invoke-direct {v0, v2, v9}, LX/XOP;-><init>(LX/Vzn;LX/W2W;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_5
    iget-object v0, v8, LX/W14;->A06:Ljava/util/Set;

    iget-object v5, v9, LX/W2W;->A04:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/W14;->A04:Ljava/util/Map;

    move-object/from16 p4, v0

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/W13;->A00(LX/Vzn;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v22

    instance-of v0, v2, LX/Vzq;

    if-nez v0, :cond_7

    iget-object v0, v9, LX/W2W;->A05:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1J;

    const-string v0, "query_info_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/W1J;->A01:LX/VtG;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/VtG;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, LX/VvD;

    move-object/from16 v0, v22

    invoke-direct {v1, v2, v0}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/W15;

    invoke-direct {v0, v1, v4}, LX/W15;-><init>(LX/VvD;LX/W1L;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v9, LX/W2W;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_9
    check-cast v2, LX/Vzq;

    iget-object v0, v2, LX/Vzq;->A00:LX/W1Y;

    iget-object v11, v0, LX/W1Y;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1J;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget v10, v1, LX/W1J;->A00:I

    iget-object v3, v1, LX/W1J;->A01:LX/VtG;

    const/16 v0, 0x303

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parseResult for target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-boolean v0, v9, LX/W2W;->A08:Z

    if-eqz v0, :cond_17

    sget-object v1, LX/VtG;->A02:LX/VtG;

    sget-object v0, LX/VsR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, LX/VtG;->A00(I)LX/VtG;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/W1J;

    iget v0, v10, LX/W1J;->A00:I

    move/from16 p3, v0

    iget-object v1, v11, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/Vmz;

    new-instance v0, LX/W0m;

    invoke-direct {v0, v1, v3}, LX/W0m;-><init>(LX/Vmz;LX/VtG;)V

    invoke-static {v4, v0, v1}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v2

    iget-object v1, v11, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/Vr9;

    iget-object v0, v1, LX/Vr9;->A06:Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v1, LX/Vr9;->A08:Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/Vr9;->A03:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v12, v1, LX/Vr9;->A02:Ljava/util/List;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v11

    new-instance v19, Ljava/util/ArrayList;

    move-object/from16 v0, v19

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/W2W;

    if-nez v2, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    if-nez v12, :cond_d

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_5

    :cond_d
    iget-object v13, v12, LX/W2W;->A05:Ljava/util/Map;

    if-eqz v13, :cond_f

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W1J;

    iget-object v0, v0, LX/W1J;->A02:Ljava/lang/String;

    new-instance v13, LX/W0U;

    invoke-direct {v13, v0}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v2, v13, v0}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, LX/Vmz;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v14, LX/Vmz;->A04:I

    iget-object v15, v14, LX/Vmz;->A09:LX/VtG;

    if-nez v15, :cond_e

    sget-object v15, LX/VtG;->A02:LX/VtG;

    :cond_e
    new-instance v14, LX/W1J;

    invoke-direct {v14, v15, v13, v0}, LX/W1J;-><init>(LX/VtG;Ljava/lang/String;I)V

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    :cond_10
    iget-object v0, v12, LX/W2W;->A04:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/W2W;->A00:LX/c4N;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/W2W;->A03:LX/c4N;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/W2W;->A02:LX/c4N;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/W2W;->A06:Ljava/util/Set;

    move-object v15, v0

    iget-object v0, v12, LX/W2W;->A01:LX/c4N;

    move-object v14, v0

    iget-boolean v0, v12, LX/W2W;->A07:Z

    move v13, v0

    iget-boolean v0, v12, LX/W2W;->A08:Z

    new-instance v12, LX/W2W;

    move-object/from16 v24, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v30, v11

    move-object/from16 v31, v15

    move/from16 v32, v13

    move/from16 v33, v0

    invoke-direct/range {v24 .. v33}, LX/W2W;-><init>(LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    iget-object v0, v1, LX/Vr9;->A04:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/Vr9;->A00:LX/Vr1;

    move-object v15, v0

    iget-object v0, v1, LX/Vr9;->A09:Ljava/util/Map;

    move-object v14, v0

    iget-object v13, v1, LX/Vr9;->A05:Ljava/util/List;

    iget-object v12, v1, LX/Vr9;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/Vr9;->A07:Ljava/util/Map;

    new-instance v11, LX/Vr9;

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, p2

    move-object/from16 v28, p0

    move-object/from16 v29, v19

    move-object/from16 v30, v16

    move-object/from16 v31, v13

    move-object/from16 v32, p1

    move-object/from16 v33, v14

    move-object/from16 p0, v0

    invoke-direct/range {v24 .. v34}, LX/Vr9;-><init>(LX/Vr1;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move/from16 v0, p3

    int-to-long v0, v0

    new-instance v13, LX/W1K;

    invoke-direct {v13, v0, v1}, LX/W1K;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/W1H;

    invoke-direct {v12, v13}, LX/W1H;-><init>(LX/Yei;)V

    new-instance v1, LX/W1M;

    invoke-direct {v1, v13, v0}, LX/W1M;-><init>(LX/Yei;Ljava/util/List;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v12}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v12, LX/Yei;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/X6I;

    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v0, v11, v2, v4}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/Vr9;LX/Vmz;Ljava/lang/String;)V

    new-instance v11, LX/W1L;

    invoke-direct {v11, v0, v12, v1}, LX/W1L;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/Yei;LX/X6I;)V

    iget-object v2, v9, LX/W2W;->A02:LX/c4N;

    if-eqz v2, :cond_13

    sget-object v1, LX/VtH;->A02:LX/VtH;

    iget-object v0, v10, LX/W1J;->A01:LX/VtG;

    invoke-static {v7, v0}, LX/Vsu;->A04(LX/Vsu;LX/VtG;)LX/Vsu;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Vsy;->A00(LX/VtH;LX/c4N;LX/Vsv;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    if-nez v1, :cond_12

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    check-cast v1, Ljava/util/Map;

    goto :goto_7

    :cond_13
    sget-object v1, LX/faw;->A00:LX/faw;

    :goto_7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/VtG;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/VvD;

    invoke-direct {v1, v12, v0}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/W15;

    invoke-direct {v0, v1, v4}, LX/W15;-><init>(LX/VvD;LX/W1L;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const-string v0, "query_info_"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, LX/W1J;->A01:LX/VtG;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/VtG;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vv8;->A00(LX/VtG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/Vv8;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_16
    new-instance v1, LX/VvD;

    move-object/from16 v0, v22

    invoke-direct {v1, v12, v0}, LX/VvD;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LX/W15;

    invoke-direct {v0, v1, v11}, LX/W15;-><init>(LX/VvD;LX/W1L;)V

    invoke-static {v0, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    move-object v3, v4

    goto/16 :goto_2

    :cond_18
    iget-object v1, v12, LX/W2W;->A04:Ljava/lang/String;

    const-string v0, "Failed to find async component container for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static/range {v21 .. v21}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_1a
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1b
    :goto_9
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/W14;->A05:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_1d
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XOP;

    if-nez v0, :cond_1e

    const-string v1, "Expected to find pending response for "

    const-string v0, " but found none."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    iget-object v2, v0, LX/XOP;->A01:LX/W2W;

    iget-object v1, v0, LX/XOP;->A00:LX/Vzn;

    move-object/from16 v0, v23

    invoke-static {v8, v7, v1, v2, v0}, LX/W14;->A01(LX/W14;LX/Vsu;LX/Vzn;LX/W2W;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
