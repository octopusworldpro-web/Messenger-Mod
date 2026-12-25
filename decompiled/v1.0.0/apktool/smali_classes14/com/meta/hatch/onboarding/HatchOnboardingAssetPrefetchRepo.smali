.class public final Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/GmS;

.field public A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A02:Ljava/lang/Object;

.field public A03:LX/DxS;

.field public A04:Z

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1b

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Ysw;

    iget v1, v0, LX/Ysw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/Ysw;

    iget v2, v7, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/Ysw;->A00:I

    :goto_0
    iget-object v2, v7, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/Ysw;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v8, :cond_8

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/Ysw;->A01:Ljava/lang/Object;

    iput v0, v7, LX/Ysw;->A00:I

    invoke-static {p0, v7}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p1, v7, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v5, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00:LX/GmS;

    const-string v4, "muse_onboarding_asset_urls"

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-interface {v5, v4, v0, v7}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_7
    new-instance v7, LX/Ysw;

    invoke-direct {v7, p0, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0xd

    move-object/from16 v4, p1

    instance-of v0, v4, LX/bvp;

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/bvp;

    iget v0, v5, LX/bvp;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvp;->A00:I

    :goto_0
    iget-object v2, v5, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/aVB;

    iget v1, v2, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_5

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_5

    iget-object v0, v2, LX/aVB;->A02:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_6

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_1

    const-string v0, "cdn_url"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v6, LX/EHi;->A0E:LX/EHi;

    const-string v1, "X-API-Version"

    const-string v0, "1.0.0"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iput v3, v5, LX/bvp;->A00:I

    const-string v7, "asset_names=video_1"

    iget-object v2, v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/Gkl;

    iget-object v6, v6, LX/EHi;->path:Ljava/lang/String;

    const-string v1, "https://hatch-api.meta.ai/hatch/"

    const-string v0, "?"

    invoke-static {v1, v6, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v8, "GET"

    const-wide/32 v12, 0x100000

    const/16 v16, 0x0

    const-wide/32 v14, 0xea60

    new-instance v6, LX/aWg;

    move-object v11, v9

    move/from16 p0, v3

    move/from16 p1, v16

    invoke-direct/range {v6 .. v18}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    invoke-interface {v2, v6, v5}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/bvp;

    invoke-direct {v5, v6, v4, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchOnboardingAssets"

    const-string v0, "Onboarding asset fetch failed: HTTP %d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    sget-object v4, LX/faw;->A00:LX/faw;

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvp;

    iget v1, v0, LX/bvp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/bvp;

    iget v2, v5, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvp;->A00:I

    :goto_0
    iget-object v2, v5, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/bvp;

    invoke-direct {v5, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_11

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00:LX/GmS;

    const-string v0, "muse_onboarding_asset_urls"

    iput v3, v5, LX/bvp;->A00:I

    invoke-interface {v1, v0, v5}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    sget-object v1, LX/aPT;->A00:LX/32Z;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "{}"

    :cond_7
    invoke-virtual {v1, v2}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_8
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_4

    :cond_a
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_c

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_5

    :cond_c
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v5}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :cond_e
    if-nez v1, :cond_f

    sget-object v1, LX/faw;->A00:LX/faw;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HatchOnboardingAssets"

    const-string v0, "Failed to parse cached onboarding asset URLs"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_f
    :goto_6
    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;

    if-eqz v0, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_10
    :try_start_3
    iput-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_11
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/bvp;

    iget v0, v4, LX/bvp;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvp;->A00:I

    :goto_0
    iget-object v2, v4, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/bvp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    const-string v0, "video_1"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, v2}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ee6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/bvp;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_2
    return-object v3

    :cond_3
    new-instance v4, LX/bvp;

    invoke-direct {v4, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Acv()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    return-void
.end method
