.class public final LX/iFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MapLogger$1"


# instance fields
.field public final synthetic A00:LX/ipA;

.field public final synthetic A01:LX/hsp;


# direct methods
.method public constructor <init>(LX/ipA;LX/hsp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/iFc;->A00:LX/ipA;

    iput-object p2, p0, LX/iFc;->A01:LX/hsp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, LX/iFc;->A00:LX/ipA;

    invoke-static {v0}, LX/hFk;->A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v2

    iget-object v1, p0, LX/iFc;->A01:LX/hsp;

    iget-object v0, v1, LX/hsp;->A05:LX/ipA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/hsp;->A05:LX/ipA;

    invoke-interface {v0}, LX/ipA;->BMx()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :goto_0
    sget-object v0, LX/h0C;->A00:LX/0QQ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v12, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    iget-object v1, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v6, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    float-to-double v8, v8

    const-string v10, "Bad expected tile count "

    monitor-enter v12

    goto :goto_1

    :cond_0
    iget v8, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v11, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-eqz v11, :cond_3

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v11, v8

    invoke-static {v6, v7, v0, v1, v11}, LX/hXW;->A00(DDI)Landroid/util/Pair;

    move-result-object v7

    invoke-static {v4, v5, v2, v3, v11}, LX/hXW;->A00(DDI)Landroid/util/Pair;

    move-result-object v4

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    sub-int/2addr v3, v0

    const/4 v6, 0x1

    add-int/lit8 v0, v3, 0x1

    int-to-long v2, v0

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    sub-int/2addr v5, v4

    add-int/lit8 v0, v5, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const-wide/16 v4, 0x9

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    :cond_1
    sget-object v4, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->fbErrorReporter:LX/0nX;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "MapboxTTRC"

    invoke-static {v10, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "midgard_tile_error"

    invoke-interface {v1, v0, v6}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    const-wide/16 v2, 0x1

    :cond_2
    sget-object v4, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->midgardRequestTracker:LX/gnA;

    long-to-int v0, v2

    iget-object v1, v4, LX/gnA;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v0, v4, LX/gnA;->A00:I

    iput v11, v4, LX/gnA;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "midgard_request_count"

    invoke-interface {v1, v0, v2, v3}, LX/5oF;->Em6(Ljava/lang/String;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v12

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
