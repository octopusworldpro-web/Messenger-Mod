.class public final LX/ap2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ap2;

.field public static volatile A01:LX/5fy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ap2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ap2;->A00:LX/ap2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/ap2;)LX/5fy;
    .locals 4

    sget-object v3, LX/ap2;->A01:LX/5fy;

    if-nez v3, :cond_1

    monitor-enter p1

    :try_start_0
    sget-object v3, LX/ap2;->A01:LX/5fy;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    const/4 v0, 0x1

    new-instance v3, LX/5fy;

    invoke-direct {v3, v2, v1, v0}, LX/5fy;-><init>(Landroid/content/Context;Landroid/location/LocationManager;Z)V

    sput-object v3, LX/ap2;->A01:LX/5fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    return-object v3
.end method
