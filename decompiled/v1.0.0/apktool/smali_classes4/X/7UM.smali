.class public final LX/7UM;
.super LX/3wA;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x3001a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1eg;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/3wA;->A02:LX/1eg;

    iget-object v1, v2, LX/1eg;->A00:Landroid/content/Context;

    new-instance v0, LX/1IA;

    invoke-direct {v0, v1}, LX/1IA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/3wA;->A00:LX/1IA;

    const-string/jumbo v0, "remote_wipe"

    invoke-virtual {v2, v0}, LX/1eg;->A01(Ljava/lang/String;)LX/1sE;

    move-result-object v0

    iput-object v0, p0, LX/3wA;->A01:LX/1sE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7UM;->A03:LX/13X;

    const v0, 0x34011

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7UM;->A01:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/GqW;

    invoke-direct {v0, v1}, LX/GqW;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/7UM;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Lorg/json/JSONObject;I)V
    .locals 8

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_4

    move v0, v4

    if-nez v2, :cond_1

    move v0, v3

    :cond_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_3

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    invoke-static {v4, v3, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/7UY;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/7UY;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public declared-synchronized A01()Ljava/util/Map;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v0, :cond_c

    iget-object v0, p0, LX/7UM;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, LX/7UM;->A00:Ljava/util/Map;

    const-wide v0, 0x8301c10008022aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {v0, v6}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v1, :cond_0

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, ""

    const/4 v4, 0x5

    invoke-static {v7, v4}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v3, :cond_1

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide v0, 0x8301c100060229L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v5}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v1, :cond_2

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    invoke-static {v7, v3}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v1, :cond_3

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v7, v6}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v1, :cond_4

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v7, v4}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v1, :cond_5

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v7, v5}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v1, :cond_6

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v7, v3}, LX/7UY;->A03(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-wide v0, 0x8301c10016022bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v0, :cond_d

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v0, "root"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v0, :cond_8

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1, v6}, LX/7UM;->A00(Ljava/util/Map;Lorg/json/JSONObject;I)V

    const-string v0, "caches"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v0, :cond_9

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {v0, v1, v5}, LX/7UM;->A00(Ljava/util/Map;Lorg/json/JSONObject;I)V

    const-string/jumbo v0, "files"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v0, :cond_a

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-static {v0, v1, v4}, LX/7UM;->A00(Ljava/util/Map;Lorg/json/JSONObject;I)V

    const-string/jumbo v0, "unsafe"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v0, :cond_b

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-static {v0, v1, v3}, LX/7UM;->A00(Ljava/util/Map;Lorg/json/JSONObject;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_c
    :try_start_2
    iget-object v0, p0, LX/7UM;->A00:Ljava/util/Map;

    if-nez v0, :cond_d

    const-string v0, "_cleanupPaths"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public A02(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/7UM;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7UZ;

    move-object v2, p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v1, "files/msgr_quicksnap_creation_engine/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v3, LX/7UZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    iget-object v0, v3, LX/7UZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Sn;

    sget-object v3, LX/7Sk;->A02:LX/1Aa;

    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v5

    invoke-static {v5, v3}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/7Sk;

    invoke-direct {v2, v4, v5}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v7, v1}, LX/7Sn;->A02(Ljava/lang/String;)LX/7So;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/7So;->A0a:LX/XIQ;

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/7Sk;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/XIQ;->A07:LX/XfO;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2}, LX/7Sk;->A04()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-interface {v4, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v1

    invoke-static {v1, v3}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/7Sk;

    invoke-direct {v0, v4, v1}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v0}, LX/7Sk;->A04()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FBRemoteWipeController"

    const-string v0, "A remote wipe listener threw for %s"

    invoke-static {v1, v3, v0, v2}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/7UM;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FBRemoteWipeController"

    const-string v0, "A remote wipe listener threw for %s"

    invoke-static {v1, v3, v0, v2}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A04(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const-string v4, "cleaned"

    const-string/jumbo v5, "hash"

    const-string/jumbo v6, "path"

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v3, 0x24b20a3

    :try_start_0
    iget-object v2, p0, LX/7UM;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-super {p0, p1, p2}, LX/3wA;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v6, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v5, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    invoke-static {v2, v3}, LX/5NB;->A1R(LX/13X;I)V

    return v1

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/7UM;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v6, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v5, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    invoke-static {v1, v3}, LX/5NB;->A1R(LX/13X;I)V

    throw v2
.end method
