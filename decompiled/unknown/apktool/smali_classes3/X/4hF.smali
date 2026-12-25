.class public final LX/4hF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InterstitialManager"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:LX/4wV;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc187

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A0D:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A0B:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A0A:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A09:LX/13Y;

    const/16 v1, 0x461e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A07:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A0F:LX/13Y;

    const v1, 0x10118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A0G:LX/13Y;

    const v1, 0x80fe

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A0E:LX/13Y;

    const v1, 0x1c415

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A06:LX/13Y;

    const v1, 0x1c2ec

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A08:LX/13Y;

    const v1, 0x8103

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4hF;->A0C:LX/13Y;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4hF;->A00:I

    iput v0, p0, LX/4hF;->A01:I

    const-string v0, ""

    iput-object v0, p0, LX/4hF;->A02:Ljava/lang/String;

    return-void
.end method

.method private final A00()I
    .locals 3

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    iget v1, p0, LX/4hF;->A01:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/4hF;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/4hK;->A01:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iput v1, p0, LX/4hF;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public static final A01(LX/4hF;)LX/4hG;
    .locals 0

    iget-object p0, p0, LX/4hF;->A0E:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4hG;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;
    .locals 13

    const/4 v12, 0x0

    const-string v1, "InterstitialManager#getBestInterstitialForTrigger(%s)"

    const v0, -0x4d140159

    move-object v9, p2

    invoke-static {v1, p2, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    move-object v8, p1

    iget-object v0, p1, LX/4hF;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v0, 0xc188

    move-object v7, p0

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gm;

    const-class v2, LX/6Gn;

    iget-object v1, v0, LX/6Gm;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, LX/6Gn;

    :goto_0
    iget v1, p2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    const/16 v0, 0x76

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/16 v0, 0x9d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14c

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa76

    if-ne v1, v0, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/6Gn;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/4hF;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/J6m;

    move-result-object v1

    iget-object v0, v1, LX/J6m;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/J6m;->A00(LX/J6m;)V

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v12, v0}, LX/4hF;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_2
    invoke-direct {p1, p0, p2}, LX/4hF;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    invoke-static {p0}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Gp;

    if-nez v3, :cond_3

    const v0, 0x4ac7a85

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, LX/6Gp;->A02()V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/6Gp;->A04:Ljava/util/SortedSet;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdd;

    iget-object v0, v0, LX/bdd;->A01:LX/4hb;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hb;

    invoke-virtual {v1}, LX/4hb;->A00()LX/6Ge;

    move-result-object v4

    iget-object v0, p1, LX/4hF;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x30013

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    iget-object v10, v1, LX/4hb;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    invoke-static {p0, p1, v1, p2}, LX/4hF;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;LX/4hb;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const-string v11, "getBestInterstitialForTrigger"

    invoke-static/range {v7 .. v12}, LX/4hF;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v10, v0}, LX/4hF;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Z)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v4

    :cond_6
    const v0, -0x55c155f5

    goto :goto_4

    :cond_7
    const v0, 0x662715f7

    goto :goto_4

    :goto_3
    const v0, 0x49b17104    # 1453600.5f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x46633947

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/6Ge;
    .locals 3

    const-string v1, "InterstitialManager#getInterstitialControllerForId"

    const v0, 0x4403958a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const v0, 0x1c0f0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuh;

    iget-object v0, v0, LX/Iuh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/593;

    invoke-virtual {v0, v1, p1, p3}, LX/593;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type T of com.facebook.interstitial.manager.InterstitialControllersHolder.getController"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "InterstitialManager#restoreControllersIfNeeded"

    const v0, -0x6fcf4c4d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v2}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, LX/4hF;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p4, v0}, LX/4hF;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    const v0, 0xa4e0430

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x37d6ea9a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0

    :cond_2
    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    const v0, 0x4aa50003    # 5406721.5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :catchall_2
    move-exception v1

    const v0, -0x2639ff80

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ge;)LX/4hb;
    .locals 4

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    invoke-interface {p2}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v3

    const v0, 0x8104

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ha;

    iget-object v2, v0, LX/4ha;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hb;

    if-nez v1, :cond_0

    new-instance v1, LX/4hb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/4hb;->A01:LX/6Ge;

    iput-object v3, v1, LX/4hb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/4hb;
    .locals 1

    invoke-static {p1}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    const/4 v0, 0x0

    invoke-direct {p1, p0, p2}, LX/4hF;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    invoke-static {p0}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Gp;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/6Gp;->A02()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/6Gp;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6Gp;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdd;

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    iget-object v0, v0, LX/bdd;->A01:LX/4hb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :try_start_5
    const-string v0, "Before checking contain trigger controllers must be known to be fully restored!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :goto_0
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_1
    invoke-static {p1}, LX/4hF;->A0O(LX/4hF;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/6Gp;
    .locals 4

    invoke-static {p1}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gp;

    if-nez v0, :cond_0

    new-instance v2, LX/6Gp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/6Gp;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p3, v2, LX/6Gp;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/6Gp;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v2, LX/6Gp;->A04:Ljava/util/SortedSet;

    const-string v0, "Added Reason: "

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/6Gp;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/J6m;
    .locals 1

    const v0, 0x8104

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ha;

    iget-object v0, v0, LX/4ha;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J6m;

    return-object v0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;LX/4hb;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)Ljava/lang/Integer;
    .locals 10

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/4hb;->A00()LX/6Ge;

    move-result-object v4

    monitor-enter p2

    :try_start_0
    iget-object v3, p2, LX/4hb;->A00:LX/5Kz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-nez v4, :cond_0

    const-class v2, LX/4hF;

    iget-object v0, p2, LX/4hb;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Interstitial with id %s is not initialized!"

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v1

    :cond_0
    if-eqz v3, :cond_3

    invoke-interface {v4}, LX/6Ge;->Cao()J

    move-result-wide v8

    const-wide/16 v0, 0x0

    cmp-long v2, v8, v0

    if-lez v2, :cond_1

    invoke-interface {v4}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v7

    const v2, 0x8100

    invoke-static {p0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hL;

    iget-object v2, v2, LX/4hL;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3Au;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    iget-object v2, p1, LX/4hF;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    iget-object v0, p1, LX/4hF;->A09:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    add-long/2addr v6, v8

    cmp-long v0, v1, v6

    if-gez v0, :cond_1

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v1

    :cond_1
    invoke-interface {v3}, LX/5Kz;->CRd()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v0, p1, LX/4hF;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9vU;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/4hb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/9vU;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lt v0, v3, :cond_2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v1

    :cond_2
    invoke-interface {v4, p0, p3, v5}, LX/6Ge;->DUU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_4
    return-object v1
.end method

.method private final A09()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810750000034afL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    invoke-static {}, LX/4hF;->A0A()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0

    :cond_0
    invoke-static {}, LX/4hF;->A0A()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final A0A()Ljava/lang/String;
    .locals 15

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const-class v3, LX/4hN;

    sget-object v7, LX/4hO;->A00:LX/4hO;

    const v8, -0x3f25d798

    const-wide/32 v10, 0x39326f2a

    const/4 v9, 0x0

    const-string v4, "FetchInterstitials"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move v14, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v0, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x683094a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, -0x14283bca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    const v0, 0x6771e9f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v1, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1K3;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/4hQ;->A00(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    iget-wide v0, v1, LX/1K3;->A0A:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->createClientDocIdForQueryNameHash(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method private final A0B(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    iget-object v1, p0, LX/4hF;->A02:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x8100

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Aa;

    iget-object v0, p0, LX/4hF;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, LX/4hF;->A02:Ljava/lang/String;

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;
    .locals 1

    const v0, 0x8104

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ha;

    iget-object v0, v0, LX/4ha;->A02:Ljava/util/Map;

    return-object v0
.end method

.method private final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/Set;
    .locals 12

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    const-string v1, "InterstitialManager#forceRestoreTriggerStateFromInsterstitialResult"

    const v0, 0x7c19e51a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v9

    iget-object v0, p0, LX/4hF;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5Kz;

    invoke-interface {v10}, LX/5Kz;->ClZ()Ljava/lang/String;

    move-result-object v6

    const v5, 0x30014

    invoke-interface {v7, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const/4 v4, 0x2

    if-eqz v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7, v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    :cond_0
    if-eqz v6, :cond_1

    const v0, 0x1c0f0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuh;

    iget-object v0, v0, LX/Iuh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/593;

    invoke-virtual {v0, v9, p1, v6}, LX/593;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v1}, LX/4hF;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ge;)LX/4hb;

    move-result-object v3

    iget-object v0, p0, LX/4hF;->A0A:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-virtual {v3, v0, v10, p2}, LX/4hb;->A01(LX/0nX;LX/5Kz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/6Ge;->Dly()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v6}, LX/4hF;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/6Gp;

    move-result-object v1

    invoke-interface {v10}, LX/5Kz;->D8s()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/6Gp;->A03(LX/4hb;I)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v7, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v7, v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    const v0, -0x2b099af1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v8

    :catchall_1
    move-exception v1

    const v0, 0xea1823

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_3
    sget-object v8, LX/fav;->A00:LX/fav;

    return-object v8
.end method

.method private final A0E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    iget-boolean v0, p0, LX/4hF;->A03:Z

    if-nez v0, :cond_1

    const-string v1, "InterstitialManager#maybeClearStaleData"

    const v0, -0x79d11a20

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, LX/4hF;->A0e(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/4hF;->A03:Z

    const v0, 0x12efcb3b

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/4hF;->A00()I

    invoke-direct {p0, p1}, LX/4hF;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    invoke-direct {p0}, LX/4hF;->A09()Ljava/lang/String;

    iget-object v0, p0, LX/4hF;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    const v0, 0x8102

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hX;

    invoke-virtual {v0, v2}, LX/4hX;->A02(LX/Vdf;)V

    invoke-direct {p0, v2}, LX/4hF;->A0Q(LX/Vdf;)V

    invoke-direct {p0, p1, v2}, LX/4hF;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;)V

    new-instance v0, LX/4gq;

    invoke-direct {v0}, LX/4gq;-><init>()V

    invoke-virtual {v0, p1}, LX/4gq;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    const-class v0, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iput-boolean v3, p0, LX/4hF;->A03:Z

    const v0, 0x6d9456d9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x36a1cc6a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p1, LX/4hF;->A05:LX/4wV;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/4hF;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/54h;

    invoke-virtual {v0, p0}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v2

    iput-object v2, p1, LX/4hF;->A05:LX/4wV;

    :cond_0
    if-eqz v2, :cond_1

    const-string v3, "TRIGGER"

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    if-eqz p2, :cond_2

    iget v0, p2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "trigger_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "trigger_api"

    invoke-static {v0, p4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p5

    invoke-virtual/range {v2 .. v8}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "null"

    goto :goto_0
.end method

.method private final A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    const-string v10, "Could not restore trigger "

    const-string v3, "Inconsistent Interstitial Trigger "

    const-string v1, "InterstitialManager#restoreLazyTriggerIds"

    const v0, 0x50b4fc65

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p1}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gp;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6Gp;->A05:Z

    if-eqz v0, :cond_0

    const v0, 0x36c4eb60

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p1}, LX/4hF;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/4hF;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0x30016

    invoke-interface {v5, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const v0, 0x8102

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4hX;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v9}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/4hL;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/1Aa;

    move-result-object v1

    iget-object v0, v9, LX/4hX;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v2, v9, LX/4hX;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v11, 0x30017

    invoke-interface {v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const-string v12, "~"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v12}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    array-length v0, v12

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v11, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "[]"

    :cond_4
    invoke-interface {v1, v11, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v2, 0x2

    invoke-interface {v0, v11, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v9

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "[]"

    :cond_6
    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(ILjava/lang/String;)V

    if-nez v7, :cond_9

    invoke-interface {v8, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Gp;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/6Gp;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/4hF;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v8

    const-string v7, "InterstitialManagerBadTriggerMapping"

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v9, LX/6Gp;->A04:Ljava/util/SortedSet;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdd;

    iget-object v0, v0, LX/bdd;->A01:LX/4hb;

    iget-object v0, v0, LX/4hb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "[Debug cause: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/6Gp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentInterstitials: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v9

    invoke-static {p2, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " state on disk. Debug Info: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/6Gp;->A02:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v8, v7, v3, v0}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v6}, LX/4hF;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x6b3735dd

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v9

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :try_start_7
    const/4 v0, 0x4

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x48ab4d0

    goto :goto_2

    :cond_9
    const-string v0, "FromTriggerIds"

    invoke-direct {p0, p1, p2, v0}, LX/4hF;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/6Gp;

    move-result-object v1

    invoke-direct {p0, p1, v6, v7}, LX/4hF;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6Gp;->A05:Z

    invoke-interface {v5, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x399e92e6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_2
    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v1

    const v0, 0x7c0b2ece

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method private final A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Z)V
    .locals 7

    const-string v4, "getBestInterstitialForTrigger"

    iget-object v1, p0, LX/4hF;->A05:LX/4wV;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/4hF;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    invoke-virtual {v0, p1}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v1

    iput-object v1, p0, LX/4hF;->A05:LX/4wV;

    :cond_0
    if-eqz v1, :cond_1

    iget v0, p2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    invoke-static {v0}, LX/2K3;->A05(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object v2, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/4wV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_1
    return-void
.end method

.method private final A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;)V
    .locals 2

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    const v0, 0x8100

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Aa;

    invoke-direct {p0}, LX/4hF;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, p0, LX/4hF;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method private final A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;Ljava/util/List;Ljava/util/Map;)V
    .locals 8

    const-string v1, "InterstitialManager#cacheInterstitialData"

    const v0, 0x650108a9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x8102

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4hX;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Kz;

    invoke-interface {v2}, LX/5Kz;->ClZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4hL;->A01(Ljava/lang/String;)LX/1Aa;

    move-result-object v6

    invoke-static {v5}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4hL;->A02(Ljava/lang/String;)LX/1Aa;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    instance-of v0, v2, Lcom/facebook/interstitial/api/FQLFetchInterstitialResult;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v2, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;

    if-eqz v0, :cond_3

    const/4 v1, 0x1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget-object v0, v5, LX/4hX;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p2, v6, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {p2, v4, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/4hX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to serialize interstitial data"

    const-string v0, "UserInterstitialRepository"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p2, v6}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {p2, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unknown Interstitial Result type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v3

    :try_start_5
    iget-object v0, v5, LX/4hX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "UserInterstitialRepository"

    const-string v0, "Failed to serialize interstitial data"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p2, v6}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {p2, v4}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    monitor-exit v5

    invoke-static {p1, p2, p4}, LX/4hF;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;Ljava/util/Map;)V

    invoke-direct {p0, p2}, LX/4hF;->A0Q(LX/Vdf;)V

    invoke-direct {p0, p2}, LX/4hF;->A0R(LX/Vdf;)V

    invoke-direct {p0, p1, p2}, LX/4hF;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x6435950a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x66ecd9c7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;Ljava/util/Map;)V
    .locals 8

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    const v0, 0x8102

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LX/4hX;

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v3, LX/4hX;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v3}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    iget-object v0, v0, LX/4hL;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "~"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v7}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    :goto_0
    if-ge v6, v1, :cond_2

    aget-object v0, v2, v6

    invoke-static {v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00(Ljava/lang/String;)Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_2
    :try_start_2
    monitor-exit p0

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v1, "~"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    iget-object v0, v0, LX/4hL;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    check-cast v0, LX/1Aa;

    invoke-interface {p1, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    check-cast v0, LX/1Aa;

    invoke-interface {p1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    monitor-exit p0

    monitor-enter p0

    :try_start_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v3}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4hL;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/1Aa;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Vdf;->G4s(LX/1Aa;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p0

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_7
    monitor-exit p0

    monitor-enter p0

    :try_start_8
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Gp;

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v1, v5, LX/6Gp;->A04:Ljava/util/SortedSet;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdd;

    iget-object v0, v0, LX/bdd;->A01:LX/4hb;

    iget-object v0, v0, LX/4hb;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :try_start_a
    monitor-exit v5

    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    const-string v1, "~"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v3}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/4hL;->A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/1Aa;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-interface {p1, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-interface {p1, v0}, LX/Vdf;->G4s(LX/1Aa;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_9
    :try_start_c
    monitor-exit p0

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit p0

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_a
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_b
    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v0
.end method

.method private final A0L(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    const-string v1, "InterstitialManager#RestoreInterstitialDataFromPreferences"

    const v0, 0x4305a6b6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/4hF;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4hZ;

    invoke-virtual {v0}, LX/4hZ;->A00()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/4hF;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Gp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6Gp;->A05:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, 0x2136fdc6    # 6.1999865E-19f

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x5c9e1627

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method private final A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 12

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    if-eqz p3, :cond_3

    :try_start_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/4hF;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x30018

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const v0, 0x8102

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4hX;

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4hL;->A01(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v7}, LX/4hX;->A00(LX/4hX;)LX/4hL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4hL;->A02(Ljava/lang/String;)LX/1Aa;

    move-result-object v9

    iget-object v1, v7, LX/4hX;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v9, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v8, v2, v1}, LX/4hX;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/5Kz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/5Kz;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-direct {p0, p1, p2, v6}, LX/4hF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/Set;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0

    :cond_3
    :goto_1
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void
.end method

.method private final A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 4

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    if-eqz p3, :cond_2

    :try_start_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "InterstitialManager#restoreControllerIdsIfNeeded"

    const v0, -0x30f0350c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v1}, LX/4hF;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, v3}, LX/4hF;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0xc747ff9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x6346e041

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0

    :cond_2
    :goto_1
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void
.end method

.method public static A0O(LX/4hF;)V
    .locals 0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object p0

    invoke-virtual {p0}, LX/4hG;->A01()V

    return-void
.end method

.method public static A0P(LX/4hF;)V
    .locals 0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object p0

    invoke-virtual {p0}, LX/4hG;->A00()V

    return-void
.end method

.method private final A0Q(LX/Vdf;)V
    .locals 2

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    sget-object v1, LX/4hK;->A01:LX/1Aa;

    const/4 v0, 0x3

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4hF;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method private final A0R(LX/Vdf;)V
    .locals 2

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    sget-object v1, LX/4hK;->A00:LX/1Aa;

    iget-object v0, p0, LX/4hF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    invoke-interface {p1, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/4hF;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method private final A0S(Ljava/util/Collection;)V
    .locals 3

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Gp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6Gp;->A05:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method private final A0T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/4hF;->A0E:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hG;

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    const v0, 0x8104

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ha;

    iget-object v0, v0, LX/4ha;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hb;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/4hb;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hG;

    invoke-virtual {v0}, LX/4hG;->A01()V

    return v1

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method


# virtual methods
.method public final A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/6Ge;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    const-class v0, LX/6Ge;

    invoke-virtual {p0, p1, p2, v0}, LX/4hF;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    invoke-static {p1, p0, p2, p3}, LX/4hF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Class;)LX/6Ge;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/6Ge;->CFn()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/4hF;->A09:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const v0, 0x8100

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hL;

    iget-object v0, v0, LX/4hL;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Au;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v0, p0, LX/4hF;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Ljava/lang/String;)LX/6Ge;
    .locals 8

    const-class v1, LX/W5i;

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    const-string v6, "getInterstitialControllerForId"

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v2 .. v7}, LX/4hF;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/4hF;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v1, p3, p4}, LX/4hF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/6Ge;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Ljava/lang/String;)LX/6Ge;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    const-string v0, "non_qp_trigger-session_not_tracked"

    invoke-direct {p0, p1, p2, p3, v0}, LX/4hF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)LX/6Ge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    const-class v0, LX/6Ge;

    invoke-virtual {p0, p1, v0, p2}, LX/4hF;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Class;Ljava/lang/String;)LX/6Ge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0Z()LX/JHW;
    .locals 1

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    iget-object v0, p0, LX/4hF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHW;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0a(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    invoke-static {p1}, LX/4hF;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/J6m;

    move-result-object v1

    iget-object v0, v1, LX/J6m;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/J6m;->A00(LX/J6m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0b(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    invoke-direct {p0, p1}, LX/4hF;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/4hF;->A04:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v1, p0, LX/4hF;->A00:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LX/4hF;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/4hK;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iput v1, p0, LX/4hF;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    iget-object v0, p0, LX/4hF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "InterstitialManager#forceOnAppUpgrade"

    const v0, -0x5a0df297

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, p0, LX/4hF;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/4hF;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {p1}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/4hF;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;Ljava/util/Map;)V

    invoke-direct {p0, v1}, LX/4hF;->A0R(LX/Vdf;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const v0, 0x3eef2495

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_1
    iput-boolean v2, p0, LX/4hF;->A04:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    goto :goto_0

    :catchall_1
    move-exception v1

    const v0, 0x3259a8e4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_0
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    :goto_1
    :try_start_6
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return-void

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0c(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    const-string v1, "InterstitialManager#resetEligibleInterstitialsWithFetchResults"

    const v0, -0x752e777e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/4hF;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {p0}, LX/4hF;->A0P(LX/4hF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const v0, 0x8102

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hX;

    invoke-virtual {v0, v2}, LX/4hX;->A02(LX/Vdf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    invoke-static {p1}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-direct {p0, p1, p2, p3}, LX/4hF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, LX/4hF;->A0S(Ljava/util/Collection;)V

    invoke-direct {p0, p1, v2, p3, v1}, LX/4hF;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const v0, -0x13efd587

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, -0x3ef200ee

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0d(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-static {v4}, LX/4hF;->A0P(LX/4hF;)V

    :try_start_0
    const-string v1, "InterstitialManager#updateEligibleInterstitialsWithFetchResults"

    const v0, 0x3d17045e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    const v0, 0x8104

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ha;

    iget-object v9, v0, LX/4ha;->A01:Ljava/util/Map;

    move-object/from16 v5, p2

    invoke-direct {v4, v7, v5}, LX/4hF;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/4hF;->A0B:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Kz;

    invoke-interface {v8}, LX/5Kz;->ClZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1c0f0

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuh;

    iget-object v0, v0, LX/Iuh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/593;

    invoke-virtual {v0, v3, v7, v1}, LX/593;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/6Ge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/4hb;

    if-eqz v12, :cond_a

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    iget-boolean v0, v12, LX/4hb;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit v11

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/4hF;->A0P(LX/4hF;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    monitor-enter v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v12}, LX/4hb;->A00()LX/6Ge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6Ge;->Dly()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-nez v10, :cond_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_1
    :try_start_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2
    :try_start_7
    monitor-exit v11

    iget-object v0, v4, LX/4hF;->A0A:LX/13Y;

    invoke-static {v0}, LX/4NB;->A0G(LX/13X;)LX/0nX;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v12, v0, v8, v5}, LX/4hb;->A01(LX/0nX;LX/5Kz;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    monitor-enter v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-boolean v0, v12, LX/4hb;->A03:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v11

    if-eqz v0, :cond_c

    invoke-static {v10}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {v12}, LX/4hb;->A00()LX/6Ge;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {v0}, LX/6Ge;->Dly()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    monitor-exit v11

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/61k;

    invoke-direct {v0, v14, v13}, LX/61k;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v7}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v15

    new-instance v11, LX/61o;

    invoke-direct {v11, v0}, LX/61o;-><init>(LX/61k;)V

    :cond_4
    :goto_1
    invoke-virtual {v11}, LX/fbL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/fbL;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Gp;

    if-eqz v1, :cond_4

    iget-object v10, v12, LX/4hb;->A02:Ljava/lang/String;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/6Gp;->A05:Z

    if-eqz v0, :cond_b

    invoke-static {v1, v10}, LX/6Gp;->A01(LX/6Gp;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v1

    goto :goto_1

    :cond_5
    new-instance v0, LX/61k;

    invoke-direct {v0, v13, v14}, LX/61k;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v8}, LX/5Kz;->ClZ()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v11, "[null nuxID]"

    :cond_6
    new-instance v10, LX/61o;

    invoke-direct {v10, v0}, LX/61o;-><init>(LX/61k;)V

    :goto_2
    invoke-virtual {v10}, LX/fbL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/fbL;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v4, v7, v0, v11}, LX/4hF;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/6Gp;

    move-result-object v1

    invoke-interface {v8}, LX/5Kz;->D8s()I

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/6Gp;->A03(LX/4hb;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6Gp;->A05:Z

    goto :goto_2

    :cond_7
    invoke-static {v14, v13}, LX/1cG;->A02(Ljava/util/Set;Ljava/util/Set;)LX/ZeW;

    move-result-object v0

    new-instance v10, LX/Zcu;

    invoke-direct {v10, v0}, LX/Zcu;-><init>(LX/ZeW;)V

    :goto_3
    invoke-virtual {v10}, LX/fbL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, LX/fbL;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v4, v7, v0, v11}, LX/4hF;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)LX/6Gp;

    move-result-object v1

    invoke-interface {v8}, LX/5Kz;->D8s()I

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/6Gp;->A04(LX/4hb;I)V

    goto :goto_3

    :cond_8
    const/4 v1, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_9
    :try_start_e
    invoke-static {v4}, LX/4hF;->A0O(LX/4hF;)V

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/5Kz;->ClZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x0

    invoke-static {v4}, LX/4hF;->A0P(LX/4hF;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v7, v1, v0}, LX/4hF;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v1}, LX/4hF;->A0S(Ljava/util/Collection;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-static {v4}, LX/4hF;->A0O(LX/4hF;)V

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/5Kz;->ClZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_b
    :try_start_11
    const-string v0, "Before removing all trigger controllers must be known to be fully restored!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_12
    monitor-exit v1

    goto :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_13
    monitor-exit v11

    goto :goto_5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_c
    :try_start_14
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v11

    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_17
    monitor-exit v11

    goto :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :goto_4
    :try_start_18
    monitor-exit v11

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_5
    move-exception v0

    :try_start_19
    monitor-exit v11

    goto/16 :goto_9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_6
    :try_start_1a
    move-exception v0

    invoke-static {v4}, LX/4hF;->A0O(LX/4hF;)V

    goto/16 :goto_9

    :cond_e
    invoke-static {v7}, LX/4hF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    const v0, 0x8100

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hL;

    invoke-virtual {v0, v2}, LX/4hL;->A01(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/4hL;->A02(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v6, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v9, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hb;

    if-eqz v0, :cond_f

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Gp;

    monitor-enter v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    iget-boolean v0, v2, LX/6Gp;->A05:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hb;

    iget-object v0, v0, LX/4hb;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/6Gp;->A01(LX/6Gp;Ljava/lang/String;)V

    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_11
    :try_start_1c
    monitor-exit v2

    goto :goto_7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :cond_12
    :try_start_1d
    const-string v0, "Before removing all trigger controllers must be known to be fully restored!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1e
    monitor-exit v2

    goto :goto_9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_8
    :try_start_1f
    move-exception v0

    invoke-static {v4}, LX/4hF;->A0O(LX/4hF;)V

    :goto_9
    throw v0

    :cond_13
    move-object/from16 v0, v17

    invoke-direct {v4, v7, v6, v0, v5}, LX/4hF;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v6}, LX/Vdf;->commit()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    const v0, -0x50fc4cd7

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    invoke-static {v4}, LX/4hF;->A0O(LX/4hF;)V

    return-void

    :catchall_9
    :try_start_21
    move-exception v1

    const v0, -0x58c5ac72

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v4}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method

.method public final A0e(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A00()V

    :try_start_0
    iget-boolean v0, p0, LX/4hF;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/4hF;->A00()I

    move-result v2

    invoke-direct {p0, p1}, LX/4hF;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-direct {p0}, LX/4hF;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p0}, LX/4hF;->A01(LX/4hF;)LX/4hG;

    move-result-object v0

    invoke-virtual {v0}, LX/4hG;->A01()V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/4hF;->A0O(LX/4hF;)V

    throw v0
.end method
