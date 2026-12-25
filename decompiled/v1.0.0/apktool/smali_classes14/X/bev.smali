.class public final LX/bev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayFbLocationManager$2"


# instance fields
.field public final synthetic A00:LX/ZAl;


# direct methods
.method public constructor <init>(LX/ZAl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bev;->A00:LX/ZAl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v4, p0, LX/bev;->A00:LX/ZAl;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/ZAl;->A06:Z

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/ZAl;->A01:LX/aWl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/aWl;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/avT;->A09:LX/1gC;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1gC;->A01(LX/1gC;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/avT;->A0B()V

    goto :goto_1

    :cond_0
    iget-object v6, v4, LX/ZAl;->A04:LX/Yp4;

    iget-object v2, v4, LX/ZAl;->A01:LX/aWl;

    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->A00()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v5

    iget-object v0, v2, LX/aWl;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x66

    goto :goto_0

    :cond_3
    const/16 v0, 0x68

    :goto_0
    invoke-static {v0}, LX/aMZ;->A00(I)V

    iput v0, v5, Lcom/google/android/gms/location/LocationRequest;->A01:I

    iget-wide v0, v2, LX/aWl;->A03:J

    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/location/LocationRequest;->A03(J)V

    iget-object v0, v2, LX/aWl;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    :try_start_2
    const-string v0, "durationMillis must be greater than 0"

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    iput-wide v2, v5, Lcom/google/android/gms/location/LocationRequest;->A06:J

    :cond_4
    iget-object v2, v4, LX/ZAl;->A02:LX/bQF;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v0, "invalid null looper"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/ap6;->A00(Landroid/os/Looper;Ljava/lang/Object;)LX/a9s;

    move-result-object v1

    new-instance v0, LX/ZWo;

    invoke-direct {v0, v6, v1, v5}, LX/ZWo;-><init>(LX/Yp4;LX/a9s;Lcom/google/android/gms/location/LocationRequest;)V

    invoke-virtual {v6, v0}, LX/Yp4;->A06(LX/ZQl;)LX/ZQl;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/ZAl;->A00(LX/ZAl;Z)V

    sget-object v1, LX/Zrj;->A02:LX/Zrj;

    new-instance v0, LX/ZyZ;

    invoke-direct {v0, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    invoke-virtual {v4, v0}, LX/avT;->A0D(LX/ZyZ;)V

    :cond_5
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
