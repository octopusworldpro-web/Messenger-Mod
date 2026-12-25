.class public final LX/Y7n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y7n;->$t:I

    iput-object p4, p0, LX/Y7n;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Y7n;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Y7n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 64
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/Y7n;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Y7n;->A02:Ljava/lang/Object;

    check-cast v1, LX/XPG;

    iget-object v0, v2, LX/Y7n;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XPG;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v5}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v7, v2, LX/Y7n;->A02:Ljava/lang/Object;

    check-cast v7, LX/XeO;

    iget-object v6, v2, LX/Y7n;->A01:Ljava/lang/Object;

    if-nez p1, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v4, v2, LX/Y7n;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/Wl9;->A04:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "FxNativeAuthTokenVerifier_igInactive"

    invoke-static {v4, v0, v2, v3, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    new-instance v2, LX/Y7o;

    invoke-direct/range {v2 .. v7}, LX/Y7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/XeO;->A02:LX/13Y;

    invoke-static {v1, v2, v0}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, LX/Vlo;->A0y(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A04:LX/9wD;

    invoke-static {v0, v1}, LX/Vlo;->A0z(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v7, LX/XeO;->A05:Ljava/lang/String;

    const-string v1, "FxNativeAuthTokenVerifier_igInactive"

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1, v3}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/XGC;

    iget-object v3, v2, LX/Y7n;->A02:Ljava/lang/Object;

    check-cast v3, LX/XeO;

    iget-object v0, v2, LX/Y7n;->A01:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LX/PTU;

    iget-object v10, v2, LX/Y7n;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/16 v25, 0x0

    if-nez v5, :cond_3

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81050a001127efL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v5}, LX/XeO;->A01(LX/XGC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :try_start_0
    invoke-static {}, LX/9x5;->A00()Z

    move-result v5

    const-wide/16 v1, 0xf

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_4

    sget-object v12, LX/W3m;->A02:LX/W3m;

    sget-object v3, LX/Wlh;->A0F:LX/Wlh;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    sget-object v13, LX/Wl9;->A03:LX/Wl9;

    sget-object v5, LX/Wl9;->A04:LX/Wl9;

    sget-object v3, LX/Wl9;->A05:LX/Wl9;

    filled-new-array {v13, v5, v3}, [LX/Wl9;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v5, LX/W3n;

    invoke-direct {v5, v7, v3}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v3, "FxNativeAuthTokenVerifier_threads"

    invoke-static {v10, v3, v11, v12, v5}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v3}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v5, LX/9wC;->A0M:LX/9wC;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v13, LX/9wD;->A02:LX/9wD;

    sget-object v11, LX/9wD;->A04:LX/9wD;

    sget-object v5, LX/9wD;->A05:LX/9wD;

    filled-new-array {v13, v11, v5}, [LX/9wD;

    move-result-object v5

    invoke-static {v5}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v7, v12, v5}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    iget-object v5, v3, LX/XeO;->A05:Ljava/lang/String;

    const-string v3, "FxNativeAuthTokenVerifier_threads"

    invoke-static {v10, v7, v5, v3, v11}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wE;

    iget-object v1, v3, LX/9wE;->A06:LX/9wD;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_a

    if-eq v1, v8, :cond_9

    if-eq v1, v6, :cond_8

    move-object v5, v7

    :goto_4
    if-eqz v5, :cond_6

    iget-object v2, v3, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v3, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v13, v7

    :goto_5
    if-eqz v13, :cond_5

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v1, 0xed

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v2, "THREADS"

    const-string v1, "BARCELONA"

    new-instance v13, LX/1Jn;

    invoke-direct {v13, v3, v5, v2, v1}, LX/1Jn;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const-string v5, "SAVED_ACCOUNTS"

    goto :goto_4

    :cond_9
    const-string v5, "INACTIVE_LOGGED_IN_ACCOUNTS"

    goto :goto_4

    :cond_a
    const-string v5, "ACTIVE_ACCOUNT"

    goto :goto_4

    :cond_b
    invoke-static {v5}, LX/XeO;->A01(LX/XGC;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    goto :goto_6

    :catch_0
    move-exception v3

    const-string v2, "Failed to fetch Threads tokens for native auth logging"

    const-string v1, "FxNativeAuthTokenVerifier"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81050a001027eeL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/9wC;->A0Q:LX/9wC;

    sget-object v1, LX/Wke;->A02:LX/Wke;

    new-instance v2, LX/Ws7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Ws7;->A00:LX/9wC;

    iput-object v1, v2, LX/Ws7;->A01:LX/Wke;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v33, "waffle_fx_product_wa_linking_eligibility"

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/1JG;->A04()LX/9x9;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7, v1}, LX/9xA;->A01(Ljava/lang/String;LX/VnB;)LX/9xN;

    move-result-object v14

    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ws7;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v1, v2, LX/Ws7;->A00:LX/9wC;

    invoke-static {v1}, LX/9xP;->A05(LX/9wC;)LX/9xG;

    move-result-object v13

    if-eqz v13, :cond_18

    iget-object v3, v2, LX/Ws7;->A01:LX/Wke;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v1, LX/9xH;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/At3;

    iget-object v1, v1, LX/At3;->A04:LX/9xG;

    if-ne v13, v1, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/At3;

    iget-object v1, v14, LX/9xN;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    move-object/from16 v38, v45

    move-object/from16 v39, v31

    move-object/from16 v40, v35

    move-object/from16 v41, v2

    move-object/from16 v42, v14

    invoke-static/range {v36 .. v42}, LX/9xN;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_f

    iget-object v1, v14, LX/9xN;->A05:LX/VnB;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/Wke;->prefPrefix:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v53

    const-string v30, "instance_key"

    const-string v11, "waterfall_id"

    const-string v28, "provider_version"

    const-string v52, "caller_package_name"

    move-object/from16 v50, v28

    move-object/from16 v51, v29

    move-object/from16 v54, v30

    move-object/from16 v55, v31

    move-object/from16 v56, v11

    move-object/from16 v57, v35

    filled-new-array/range {v50 .. v57}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_10

    sget-object v36, LX/9xT;->A05:LX/9xT;

    sget-object v37, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v7

    move-object/from16 v43, v4

    move-object/from16 v44, v1

    invoke-static/range {v36 .. v44}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    :cond_10
    const/16 v58, 0x0

    :try_start_1
    move-object/from16 v43, v10

    move-object/from16 v44, v3

    move-object/from16 v46, v29

    move-object/from16 v47, v33

    move-object/from16 v48, v31

    move-object/from16 v49, v35

    move-object/from16 v50, v2

    move-object/from16 v51, v14

    invoke-static/range {v43 .. v51}, LX/9xN;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/9xN;)Landroid/content/ContentProviderClient;

    move-result-object v58

    if-eqz v58, :cond_16
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_8
    .catch LX/YSs; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v4, 0x157

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v59, v3

    move-object/from16 v60, v35

    move-object/from16 v61, v31

    move-object/from16 v62, v2

    move-object/from16 v63, v1

    invoke-static/range {v58 .. v63}, LX/9xF;->A00(Landroid/content/ContentProviderClient;Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;LX/At3;LX/VnB;)Landroid/database/Cursor;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    if-eqz v5, :cond_14

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, LX/At3;->A04:LX/9xG;

    sget-object v2, LX/X8j;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YhR;

    if-nez v2, :cond_11
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch LX/YSs; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/YSs;

    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    :goto_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2, v5, v3}, LX/YhR;->Gj5(Landroid/database/Cursor;LX/Wke;)LX/XOj;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_b
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch LX/YSs; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v2

    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    new-instance v2, LX/YSs;

    invoke-direct {v2, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v2

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v2

    :cond_14
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    move-object/from16 v18, v8
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4
    .catch LX/YSs; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, v3, LX/Wke;->prefPrefix:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v53

    move-object/from16 v50, v28

    move-object/from16 v51, v29

    filled-new-array/range {v50 .. v57}, [Ljava/lang/String;

    move-result-object v4

    if-nez v5, :cond_15

    invoke-virtual {v1, v4}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v16, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_16

    sget-object v36, LX/9xT;->A06:LX/9xT;

    sget-object v37, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v7

    move-object/from16 v43, v4

    move-object/from16 v44, v1

    invoke-static/range {v36 .. v44}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v1, v4}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v16, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_16

    sget-object v36, LX/9xT;->A01:LX/9xT;

    sget-object v37, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v41, "NO_ACCOUNT_FOUND"

    invoke-virtual {v4, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v43, v4

    move-object/from16 v44, v1

    invoke-static/range {v36 .. v44}, LX/VnB;->A02(LX/9xT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/VnB;)V

    goto :goto_c
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_8
    .catch LX/YSs; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v5

    goto :goto_d

    :catch_3
    move-exception v5

    goto :goto_e

    :catch_4
    move-exception v5

    goto :goto_f

    :catch_5
    move-exception v5

    goto :goto_10

    :cond_16
    :goto_c
    if-eqz v58, :cond_f

    invoke-static/range {v58 .. v58}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catch_6
    move-exception v5

    :goto_d
    :try_start_8
    iget-object v4, v3, LX/Wke;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v26, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    const-string v32, "caller_name"

    move-object/from16 v34, v11

    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v9, v4, v5}, LX/VnB;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_7
    move-exception v5

    :goto_e
    :try_start_9
    iget-object v4, v3, LX/Wke;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    const-string v26, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    const-string v32, "caller_name"

    move-object/from16 v34, v11

    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v9, v4, v5}, LX/VnB;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_8
    move-exception v5

    :goto_f
    :try_start_a
    iget-object v4, v3, LX/Wke;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    const-string v26, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    const-string v32, "caller_name"

    move-object/from16 v34, v11

    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v9, v4, v5}, LX/VnB;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_9
    move-exception v5

    :goto_10
    :try_start_b
    iget-object v4, v3, LX/Wke;->prefPrefix:Ljava/lang/String;

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    const-string v26, "failure_reason"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v27

    const-string v32, "caller_name"

    move-object/from16 v34, v11

    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/VnB;->A05([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1, v2, v9, v4, v5}, LX/VnB;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_11
    if-eqz v58, :cond_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static/range {v58 .. v58}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_17
    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    invoke-static/range {v19 .. v19}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    if-eqz v58, :cond_19

    invoke-static/range {v58 .. v58}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_19
    throw v0

    :cond_1a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XOj;

    iget-object v2, v1, LX/XOj;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    :try_start_c
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v14, "is_eligible_to_link_to_linked_fb"

    invoke-virtual {v4, v14, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v10, "is_eligible_to_link_to_unlinked_fb"

    invoke-virtual {v4, v10, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v13, "is_eligible_to_link_to_linked_ig"

    invoke-virtual {v4, v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v9, "is_eligible_to_link_to_unlinked_ig"

    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v8, "is_eligible_to_link_to_linked_rl"

    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v5, "is_eligible_to_link_to_unlinked_rl"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v13}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_eligible_to_link_to_linked_th"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_eligible_to_link_to_unlinked_th"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    goto :goto_12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    :cond_1c
    const/4 v5, 0x0

    :goto_12
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "target_accounts"

    invoke-virtual {v3, v1, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v4, "wa_eligibility_flags"

    if-eqz v5, :cond_1e

    iget-object v1, v3, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/1Jn;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v1

    if-nez v0, :cond_1d

    invoke-virtual {v7}, LX/0D0;->A01()LX/04z;

    move-result-object v0

    :cond_1d
    invoke-virtual {v1, v0, v4}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_1e
    const-class v23, LX/WQ2;

    sget-object v28, LX/YWJ;->A00:LX/YWJ;

    const v29, -0x70b08270

    const-wide v31, 0xbf501e69L

    const-string v24, "FxFbLogNativeAuthAppStartDataMutation"

    const-string v27, "fbandroid"

    new-instance v0, LX/1KF;

    move-object/from16 v26, v25

    move/from16 v30, v2

    move-wide/from16 v33, v31

    move/from16 v35, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v35}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
