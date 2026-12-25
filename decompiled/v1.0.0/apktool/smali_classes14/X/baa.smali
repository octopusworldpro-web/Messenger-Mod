.class public final LX/baa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/in3;


# instance fields
.field public A00:Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public mRequests:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1031c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/baa;->A03:LX/13X;

    const v0, 0xc063

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/baa;->A04:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/baa;->A01:Landroid/content/Context;

    const/16 v0, 0x46db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/baa;->A02:LX/13X;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/baa;->mRequests:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public CIw(LX/c85;)V
    .locals 3

    iget-object v0, p0, LX/baa;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8ct;

    const-string v1, "FbLocationSource"

    sget-object v0, LX/3Wm;->A0k:LX/3Wm;

    invoke-virtual {v2, v1, v0}, LX/8ct;->A03(Ljava/lang/String;LX/3Wm;)LX/J84;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/J84;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-static {v0}, LX/aSr;->A00(Landroid/location/Location;)LX/aSr;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c85;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "No last location"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c85;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public G5u(LX/c85;)V
    .locals 2

    iget-object v0, p0, LX/baa;->mRequests:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aAP;->A02:LX/avT;

    invoke-virtual {v0}, LX/avT;->A0B()V

    :cond_0
    iget-object v0, p0, LX/baa;->mRequests:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/baa;->A00:Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/baa;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, LX/baa;->A00:Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/baa;->A00:Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

    :cond_1
    return-void
.end method

.method public G8u(Landroid/os/Looper;LX/c85;LX/hMU;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v2, v4, LX/baa;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5fy;

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v3, p2

    if-eq v1, v0, :cond_0

    const-string v0, "Location update failed. Status is:"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5fy;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-interface {v3, v0}, LX/c85;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v2, v4, LX/baa;->A01:Landroid/content/Context;

    invoke-static {v2, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/baa;->A00:Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

    invoke-direct {v0, v1, v4}, Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/baa;)V

    iput-object v0, v4, LX/baa;->A00:Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v0, v4, LX/baa;->A00:Lcom/facebook/maps/mapbox/FbLocationSource$LifecycleCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v0, v4, LX/baa;->mRequests:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/baa;->mRequests:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/aAP;->A02:LX/avT;

    invoke-virtual {v0}, LX/avT;->A0B()V

    :cond_2
    const v0, 0x103a1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/avT;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/high16 v11, 0x40400000    # 3.0f

    const v12, 0x3f2aaaab

    const-wide/16 v14, 0x3e8

    new-instance v6, LX/aWl;

    move-object v9, v7

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-direct/range {v6 .. v20}, LX/aWl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FFIJZZZZZ)V

    new-instance v5, LX/b7J;

    invoke-direct {v5, v4, v3}, LX/b7J;-><init>(LX/baa;LX/c85;)V

    sget-object v1, LX/3Wm;->A0k:LX/3Wm;

    const-string v0, "Mapbox"

    invoke-virtual {v2, v5, v6, v0, v1}, LX/avT;->A0C(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V

    new-instance v1, LX/aAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aAP;->A02:LX/avT;

    iput-object v6, v1, LX/aAP;->A01:LX/aWl;

    iput-object v5, v1, LX/aAP;->A00:LX/c7S;

    iput-object v0, v1, LX/aAP;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/baa;->mRequests:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
