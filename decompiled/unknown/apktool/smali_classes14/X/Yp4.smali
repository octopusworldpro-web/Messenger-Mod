.class public abstract LX/Yp4;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Yp4;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A02()Landroid/content/Context;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/ZQa;

    iget-object v0, v0, LX/ZQa;->A02:Landroid/content/Context;

    return-object v0
.end method

.method public A03()Landroid/os/Looper;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/ZQa;

    iget-object v0, v0, LX/ZQa;->A03:Landroid/os/Looper;

    return-object v0
.end method

.method public A04(LX/1wD;)LX/cGU;
    .locals 2

    instance-of v0, p0, LX/ZQa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZQa;

    iget-object v0, v0, LX/ZQa;->A0G:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cGU;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A05()LX/aC6;
    .locals 24

    move-object/from16 v9, p0

    check-cast v9, LX/ZQa;

    invoke-virtual {v9}, LX/Yp4;->A0D()Z

    move-result v1

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    iget-object v0, v9, LX/ZQa;->A0E:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "Cannot use clearDefaultAccountAndReconnect with GOOGLE_SIGN_IN_API"

    invoke-static {v2, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    new-instance v8, LX/ZQj;

    invoke-direct {v8, v9}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/Yp4;)V

    iget-object v1, v9, LX/ZQa;->A0G:Ljava/util/Map;

    sget-object v0, LX/aQs;->A00:LX/1wD;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/aQs;->A01:LX/1wI;

    new-instance v0, LX/ZUL;

    invoke-direct {v0, v1, v9}, LX/ZQl;-><init>(LX/1wI;LX/Yp4;)V

    invoke-virtual {v9, v0}, LX/Yp4;->A06(LX/ZQl;)LX/ZQl;

    move-result-object v1

    new-instance v0, LX/bNq;

    invoke-direct {v0, v9, v8, v9, v2}, LX/bNq;-><init>(LX/Yp4;LX/ZQj;LX/ZQa;Z)V

    invoke-virtual {v1, v0}, LX/aC6;->A05(LX/c6L;)V

    return-object v8

    :cond_1
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v6, LX/bNa;

    invoke-direct {v6, v8, v9, v7}, LX/bNa;-><init>(LX/ZQj;LX/ZQa;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v5, LX/bNh;

    invoke-direct {v5, v8}, LX/bNh;-><init>(LX/ZQj;)V

    iget-object v13, v9, LX/ZQa;->A02:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    new-instance v20, LX/050;

    invoke-direct/range {v20 .. v20}, LX/050;-><init>()V

    new-instance v10, LX/050;

    invoke-direct {v10}, LX/050;-><init>()V

    sget-object v15, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    sget-object v16, LX/aRC;->A00:LX/Yp5;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v13}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, LX/aQs;->A01:LX/1wI;

    const-string v0, "Api must not be null"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4, v11, v12}, LX/aYG;->A00(LX/0QO;LX/1wI;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, LX/ZQa;->A07:LX/ZVB;

    const-string v0, "Handler must not be null"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v14

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v13 .. v23}, LX/aM2;->A00(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;LX/Yp5;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/ZQa;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Yp4;->A07()V

    return-object v8
.end method

.method public A06(LX/ZQl;)LX/ZQl;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/ZQa;

    iget-object v2, v5, LX/ZQa;->A0G:Ljava/util/Map;

    iget-object v1, p1, LX/ZQl;->A01:LX/1wI;

    iget-object v0, p1, LX/ZQl;->A00:LX/1wD;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1wI;->A02:Ljava/lang/String;

    :goto_0
    const-string v1, "GoogleApiClient is not configured to use "

    const-string v0, " required for this call."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-object v4, v5, LX/ZQa;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_0
    const-string v2, "the API"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, LX/ZQa;->A09:LX/c9N;

    if-eqz v1, :cond_3

    iget-boolean v0, v5, LX/ZQa;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/ZQa;->A0I:Ljava/util/Queue;

    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZQl;

    iget-object v1, v5, LX/ZQa;->A0A:LX/ajL;

    iget-object v0, v1, LX/ajL;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/ajL;->A00:LX/aSm;

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A06:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v0}, LX/ZQl;->GKg(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1, p1}, LX/c9N;->Grn(LX/ZQl;)LX/ZQl;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_3
    :try_start_1
    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public A07()V
    .locals 31

    move-object/from16 v14, p0

    check-cast v14, LX/ZQa;

    const-string v3, "Illegal sign-in mode: "

    iget-object v0, v14, LX/ZQa;->A0K:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v4, v14, LX/ZQa;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v14, LX/ZQa;->A0E:Ljava/lang/Integer;

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ltz v4, :cond_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    const-string v0, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v4, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    goto :goto_3

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, v14, LX/ZQa;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cGU;

    invoke-interface {v0}, LX/cGU;->G9O()Z

    move-result v0

    or-int/2addr v4, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    const-string v0, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/ZQa;->A0E:Ljava/lang/Integer;

    :cond_4
    :goto_3
    iget-object v0, v14, LX/ZQa;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    if-eq v0, v1, :cond_5

    if-eq v0, v5, :cond_6

    move v5, v0

    goto :goto_4

    :cond_5
    move v5, v0

    :cond_6
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v3, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-object v0, v14, LX/ZQa;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/ZQa;->A0E:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v14, LX/ZQa;->A09:LX/c9N;

    if-nez v0, :cond_17

    iget-object v3, v14, LX/ZQa;->A0G:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cGU;

    invoke-interface {v2}, LX/cGU;->G9O()Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v2}, LX/cGU;->FyW()Z

    move-result v0

    or-int/2addr v4, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_7

    goto/16 :goto_d

    :cond_9
    iget-object v0, v14, LX/ZQa;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_13

    const/4 v0, 0x2

    if-ne v2, v0, :cond_14

    if-eqz v5, :cond_14

    iget-object v15, v14, LX/ZQa;->A02:Landroid/content/Context;

    iget-object v13, v14, LX/ZQa;->A0K:Ljava/util/concurrent/locks/Lock;

    iget-object v12, v14, LX/ZQa;->A03:Landroid/os/Looper;

    iget-object v0, v14, LX/ZQa;->A04:Lcom/google/android/gms/common/GoogleApiAvailability;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/ZQa;->A0B:LX/1xU;

    move-object/from16 v29, v0

    iget-object v2, v14, LX/ZQa;->A0H:Ljava/util/Map;

    iget-object v0, v14, LX/ZQa;->A05:LX/Yp5;

    move-object/from16 v28, v0

    iget-object v11, v14, LX/ZQa;->A0F:Ljava/util/ArrayList;

    new-instance v10, LX/050;

    invoke-direct {v10}, LX/050;-><init>()V

    new-instance v9, LX/050;

    invoke-direct {v9}, LX/050;-><init>()V

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move-object/from16 v16, v8

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cGU;

    invoke-interface {v4}, LX/cGU;->FyW()Z

    move-result v0

    if-ne v1, v0, :cond_a

    move-object/from16 v16, v4

    :cond_a
    invoke-interface {v4}, LX/cGU;->G9O()Z

    move-result v3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-virtual {v10, v0, v4}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v0, v4}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, LX/0QO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V

    new-instance v7, LX/050;

    invoke-direct {v7}, LX/050;-><init>()V

    new-instance v6, LX/050;

    invoke-direct {v6}, LX/050;-><init>()V

    invoke-static {v2}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wI;

    iget-object v3, v1, LX/1wI;->A01:LX/1wD;

    invoke-virtual {v10, v3}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v9, v3}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_11

    invoke-virtual {v11, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bNd;

    iget-object v0, v1, LX/bNd;->A00:LX/1wI;

    invoke-virtual {v7, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v0, v1, LX/bNd;->A00:LX/1wI;

    invoke-virtual {v6, v0}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_11
    new-instance v2, LX/bOH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/bOH;->A0B:Ljava/util/Set;

    iput-object v8, v2, LX/bOH;->A04:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v8, v2, LX/bOH;->A05:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/bOH;->A0D:Z

    iput v0, v2, LX/bOH;->A00:I

    iput-object v15, v2, LX/bOH;->A01:Landroid/content/Context;

    iput-object v14, v2, LX/bOH;->A07:LX/ZQa;

    iput-object v13, v2, LX/bOH;->A0C:Ljava/util/concurrent/locks/Lock;

    iput-object v12, v2, LX/bOH;->A03:Landroid/os/Looper;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/bOH;->A06:LX/cGU;

    new-instance v1, LX/bOF;

    invoke-direct {v1, v2}, LX/bOF;-><init>(LX/bOH;)V

    new-instance v0, LX/bOI;

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    invoke-direct/range {v16 .. v27}, LX/bOI;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/Yow;LX/Yp5;LX/ZQa;LX/c8Z;LX/1xU;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v2, LX/bOH;->A08:LX/bOI;

    new-instance v1, LX/bOG;

    invoke-direct {v1, v2}, LX/bOG;-><init>(LX/bOH;)V

    new-instance v0, LX/bOI;

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v19

    move-object/from16 v19, v28

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v29

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/bOI;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/Yow;LX/Yp5;LX/ZQa;LX/c8Z;LX/1xU;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v2, LX/bOH;->A09:LX/bOI;

    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    invoke-virtual {v9}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/bOH;->A08:LX/bOI;

    invoke-virtual {v4, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/bOH;->A09:LX/bOI;

    invoke-virtual {v4, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    if-eqz v5, :cond_15

    if-eqz v4, :cond_14

    const-string v0, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_14
    iget-object v9, v14, LX/ZQa;->A02:Landroid/content/Context;

    iget-object v8, v14, LX/ZQa;->A0K:Ljava/util/concurrent/locks/Lock;

    iget-object v7, v14, LX/ZQa;->A03:Landroid/os/Looper;

    iget-object v6, v14, LX/ZQa;->A04:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v5, v14, LX/ZQa;->A0B:LX/1xU;

    iget-object v4, v14, LX/ZQa;->A0H:Ljava/util/Map;

    iget-object v1, v14, LX/ZQa;->A05:LX/Yp5;

    iget-object v0, v14, LX/ZQa;->A0F:Ljava/util/ArrayList;

    new-instance v2, LX/bOI;

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    invoke-direct/range {v15 .. v26}, LX/bOI;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/Yow;LX/Yp5;LX/ZQa;LX/c8Z;LX/1xU;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    goto :goto_c

    :cond_15
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_16
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/bOH;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v2, v14, LX/ZQa;->A09:LX/c9N;

    :cond_17
    invoke-static {v14}, LX/ZQa;->A00(LX/ZQa;)V

    goto :goto_13

    :goto_d
    if-eq v2, v1, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_19

    if-eq v2, v4, :cond_18

    goto :goto_e

    :cond_18
    const-string v3, "SIGN_IN_MODE_NONE"

    goto :goto_f

    :cond_19
    const-string v3, "SIGN_IN_MODE_OPTIONAL"

    goto :goto_f

    :cond_1a
    const-string v3, "SIGN_IN_MODE_REQUIRED"

    goto :goto_f

    :goto_e
    const-string v3, "UNKNOWN"

    :goto_f
    const-string v2, "Cannot use sign-in mode: "

    if-eq v5, v1, :cond_1d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1c

    if-eq v5, v4, :cond_1b

    goto :goto_10

    :cond_1b
    const-string v1, "SIGN_IN_MODE_NONE"

    goto :goto_11

    :cond_1c
    const-string v1, "SIGN_IN_MODE_OPTIONAL"

    goto :goto_11

    :cond_1d
    const-string v1, "SIGN_IN_MODE_REQUIRED"

    goto :goto_11

    :goto_10
    const-string v1, "UNKNOWN"

    :goto_11
    const-string v0, ". Mode was already set to "

    invoke-static {v2, v1, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_1e
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_1

    :goto_13
    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface/range {v30 .. v30}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public A08()V
    .locals 9

    move-object v6, p0

    check-cast v6, LX/ZQa;

    iget-object v5, v6, LX/ZQa;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v6, LX/ZQa;->A0A:LX/ajL;

    iget-object v8, v0, LX/ajL;->A01:Ljava/util/Set;

    const/4 v7, 0x0

    new-array v0, v7, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v8, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v3, v4

    :goto_0
    if-ge v7, v3, :cond_3

    aget-object v2, v4, v7

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yp4;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iget-boolean v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v8, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_3
    iget-object v0, v6, LX/ZQa;->A09:LX/c9N;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/c9N;->Grt()V

    :cond_4
    iget-object v0, v6, LX/ZQa;->A06:LX/ap6;

    iget-object v3, v0, LX/ap6;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a9s;

    const/4 v0, 0x0

    iput-object v0, v1, LX/a9s;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/a9s;->A01:LX/aE5;

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v4, v6, LX/ZQa;->A0I:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZQl;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07()V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, v6, LX/ZQa;->A09:LX/c9N;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/ZQa;->A0E()Z

    iget-object v1, v6, LX/ZQa;->A0D:LX/awv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/awv;->A08:Z

    iget-object v0, v1, LX/awv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public A09(LX/cGX;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/ZQa;

    iget-object v1, v0, LX/ZQa;->A0D:LX/awv;

    const-string v4, "unregisterConnectionCallbacks(): listener "

    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v3, v1, LX/awv;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, LX/awv;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "GmsClientEvents"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " not found"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/awv;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/awv;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0A(LX/cGY;)V
    .locals 5

    move-object v0, p0

    check-cast v0, LX/ZQa;

    iget-object v0, v0, LX/ZQa;->A0D:LX/awv;

    const-string v4, "unregisterConnectionFailedListener(): listener "

    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget-object v3, v0, LX/awv;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LX/awv;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "GmsClientEvents"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " not found"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0B(LX/ZQl;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/ZQa;

    iget-object v2, p1, LX/ZQl;->A01:LX/1wI;

    iget-object v1, v4, LX/ZQa;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/ZQl;->A00:LX/1wD;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/1wI;->A02:Ljava/lang/String;

    :goto_0
    const-string v1, "GoogleApiClient is not configured to use "

    const-string v0, " required for this call."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iget-object v1, v4, LX/ZQa;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_0
    const-string v2, "the API"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/ZQa;->A09:LX/c9N;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/ZQa;->A0I:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v0, p1}, LX/c9N;->Grm(LX/ZQl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public A0C(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/ZQa;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mContext="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, v3, LX/ZQa;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mResuming="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-boolean v0, v3, LX/ZQa;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Z)V

    iget-object v2, v3, LX/ZQa;->A0I:Ljava/util/Queue;

    const-string v0, " mWorkQueue.size()="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(I)V

    iget-object v0, v3, LX/ZQa;->A0A:LX/ajL;

    iget-object v2, v0, LX/ajL;->A01:Ljava/util/Set;

    const-string v0, " mUnconsumedApiCalls.size()="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(I)V

    iget-object v0, v3, LX/ZQa;->A09:LX/c9N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/c9N;->Gru(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A0D()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/ZQa;

    iget-object v0, v0, LX/ZQa;->A09:LX/c9N;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c9N;->Grw()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method
