.class public final LX/b7E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EY;


# instance fields
.field public A00:Landroid/location/LocationManager;

.field public A01:LX/5fy;

.field public A02:Z


# virtual methods
.method public AvJ(Landroid/content/Intent;)LX/J84;
    .locals 1

    const-string v0, "location"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-static {v0}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v0

    return-object v0
.end method

.method public GeM(Landroid/app/PendingIntent;LX/aAO;)V
    .locals 6

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LX/b7E;->Gfh(Landroid/app/PendingIntent;)V

    iget-object v1, p0, LX/b7E;->A01:LX/5fy;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v0

    iget-object v1, v0, LX/7Il;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    sget-object v2, LX/lL0;->A01:LX/lL0;

    const/4 v1, 0x0

    new-instance v0, LX/ZyY;

    invoke-direct {v0, v2, v1}, LX/ZyY;-><init>(LX/lL0;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    sget-object v2, LX/lL0;->A03:LX/lL0;

    const/4 v1, 0x0

    new-instance v0, LX/ZyY;

    invoke-direct {v0, v2, v1}, LX/ZyY;-><init>(LX/lL0;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v2, LX/lL0;->A02:LX/lL0;

    const/4 v1, 0x0

    new-instance v0, LX/ZyY;

    invoke-direct {v0, v2, v1}, LX/ZyY;-><init>(LX/lL0;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v1, p2, LX/aAO;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/b7E;->A00:Landroid/location/LocationManager;

    const-string v1, "passive"

    iget-wide v2, p2, LX/aAO;->A02:J

    iget v4, p2, LX/aAO;->A00:F

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, LX/b7E;

    const-string v0, "Could not start passive listening"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/lL0;->A04:LX/lL0;

    new-instance v0, LX/ZyY;

    invoke-direct {v0, v1, v2}, LX/ZyY;-><init>(LX/lL0;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    new-instance v4, Landroid/location/Criteria;

    invoke-direct {v4}, Landroid/location/Criteria;-><init>()V

    iget-boolean v0, p0, LX/b7E;->A02:Z

    invoke-virtual {v4, v0}, Landroid/location/Criteria;->setCostAllowed(Z)V

    iget-object v2, p2, LX/aAO;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const-string v0, "NO_POWER handled by passive location directly"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4, v0}, Landroid/location/Criteria;->setPowerRequirement(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Landroid/location/Criteria;->setAccuracy(I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/b7E;->A00:Landroid/location/LocationManager;

    iget-wide v1, p2, LX/aAO;->A01:J

    iget v3, p2, LX/aAO;->A00:F

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-class v1, LX/b7E;

    const-string v0, "Could not start continuous listening"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/lL0;->A04:LX/lL0;

    new-instance v0, LX/ZyY;

    invoke-direct {v0, v1, v2}, LX/ZyY;-><init>(LX/lL0;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const-string v0, "NO_POWER handled by passive location directly"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gfh(Landroid/app/PendingIntent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LX/b7E;->A00:Landroid/location/LocationManager;

    invoke-static {}, LX/08L;->A00()V

    invoke-virtual {v0, p1}, Landroid/location/LocationManager;->removeUpdates(Landroid/app/PendingIntent;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, LX/b7E;

    const-string v0, "Could not stop listening"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
