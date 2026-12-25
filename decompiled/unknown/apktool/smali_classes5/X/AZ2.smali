.class public abstract LX/AZ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;
    .locals 5

    const-string v4, "CameraServiceFactory"

    const-string v3, "Creating a camera service backed by the Android Camera"

    sget-object v2, LX/AZ0;->A01:LX/AZ0;

    if-ne p2, v2, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, " API"

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v2, :cond_3

    sget-object v0, LX/AX1;->A0q:LX/AX1;

    if-nez v0, :cond_2

    const-class v2, LX/AX1;

    monitor-enter v2

    goto :goto_1

    :cond_0
    const-string v1, "2"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/AX1;->A0q:LX/AX1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/AX1;

    invoke-direct {v0, v1}, LX/AX1;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/AX1;->A0q:LX/AX1;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v2, LX/AX1;->A0q:LX/AX1;

    iget-object v1, v2, LX/AX1;->A0Z:LX/AZ5;

    goto :goto_6

    :cond_3
    sget-object v0, LX/AZ0;->A02:LX/AZ0;

    if-ne p2, v0, :cond_a

    if-eqz p0, :cond_9

    if-nez p3, :cond_6

    sget-object v0, LX/ebW;->A1D:LX/ebW;

    if-nez v0, :cond_5

    const-class v1, LX/ebW;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/ebW;->A1D:LX/ebW;

    if-nez v0, :cond_4

    new-instance v0, LX/ebW;

    invoke-direct {v0, p0}, LX/ebW;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/ebW;->A1D:LX/ebW;

    :cond_4
    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_5
    :goto_3
    sget-object v2, LX/ebW;->A1D:LX/ebW;

    goto :goto_5

    :cond_6
    sget-object v0, LX/ebW;->A1E:LX/ebW;

    if-nez v0, :cond_8

    const-class v1, LX/ebW;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/ebW;->A1E:LX/ebW;

    if-nez v0, :cond_7

    new-instance v0, LX/ebW;

    invoke-direct {v0, p0}, LX/ebW;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/ebW;->A1E:LX/ebW;

    :cond_7
    monitor-exit v1

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_8
    :goto_4
    sget-object v2, LX/ebW;->A1E:LX/ebW;

    :goto_5
    iget-object v1, v2, LX/ebW;->A0j:LX/AZ5;

    :goto_6
    new-instance v0, LX/AZ7;

    invoke-direct {v0, p1, v2, v1}, LX/AZ7;-><init>(Landroid/os/Handler;LX/AZ1;LX/AZ5;)V

    return-object v0

    :cond_9
    const-string v0, "Context must be provided for Camera2."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Invalid Camera API: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
