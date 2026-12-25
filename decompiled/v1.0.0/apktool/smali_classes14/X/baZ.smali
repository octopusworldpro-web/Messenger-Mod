.class public final LX/baZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/in3;


# instance fields
.field public A00:LX/a7j;

.field public A01:Ljava/util/Map;


# virtual methods
.method public CIw(LX/c85;)V
    .locals 5

    const-string v0, "callback == null"

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/baZ;->A00:LX/a7j;

    iget-object v0, v4, LX/a7j;->A00:Landroid/location/LocationManager;

    invoke-virtual {v0}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, v4, LX/a7j;->A00:Landroid/location/LocationManager;

    invoke-static {v0, v1}, LX/0ej;->A00(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, LX/R3l;->A00(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AndroidLocationEngine"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/aSr;->A00(Landroid/location/Location;)LX/aSr;

    move-result-object v0

    invoke-interface {p1, v0}, LX/c85;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v1, "Last location unavailable"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/c85;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public G5u(LX/c85;)V
    .locals 3

    const-string v0, "callback == null"

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/baZ;->A00:LX/a7j;

    iget-object v0, p0, LX/baZ;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/location/LocationListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/a7j;->A00:Landroid/location/LocationManager;

    invoke-static {v1, v0}, LX/0ej;->A01(Landroid/location/LocationListener;Landroid/location/LocationManager;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public G8u(Landroid/os/Looper;LX/c85;LX/hMU;)V
    .locals 12

    move-object v7, p1

    const-string v0, "request == null"

    if-eqz p3, :cond_5

    const-string v0, "callback == null"

    if-eqz p2, :cond_4

    iget-object v4, p0, LX/baZ;->A00:LX/a7j;

    iget-object v0, p0, LX/baZ;->A01:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/baZ;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/awo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, LX/awo;->A00:LX/c85;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v0, p0, LX/baZ;->A01:Ljava/util/Map;

    invoke-interface {v0, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    :cond_2
    check-cast v5, Landroid/location/LocationListener;

    iget-object v3, v4, LX/a7j;->A00:Landroid/location/LocationManager;

    new-instance v2, Landroid/location/Criteria;

    invoke-direct {v2}, Landroid/location/Criteria;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/location/Criteria;->setAccuracy(I)V

    invoke-virtual {v2, v1}, Landroid/location/Criteria;->setCostAllowed(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/location/Criteria;->setPowerRequirement(I)V

    invoke-virtual {v3, v2, v1}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, "passive"

    :cond_3
    iget-object v6, v4, LX/a7j;->A00:Landroid/location/LocationManager;

    iget-wide v10, p3, LX/hMU;->A01:J

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/0ej;->A02(Landroid/location/LocationListener;Landroid/location/LocationManager;Landroid/os/Looper;Ljava/lang/String;FJ)V

    return-void

    :cond_4
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
