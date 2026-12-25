.class public final Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;
.super LX/85F;
.source ""

# interfaces
.implements LX/4Fv;


# static fields
.field public static final A02:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A00:LX/1Aa;

    const-string v0, "bigfoot/available_space_monitor/device_data.v1"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A02:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4008

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public FnO(J)V
    .locals 10

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v5, p0, LX/85F;->A00:LX/7FZ;

    if-nez v5, :cond_0

    invoke-virtual {p0}, LX/85F;->A00()LX/7FZ;

    move-result-object v5

    :cond_0
    iput-object v5, p0, LX/85F;->A00:LX/7FZ;

    iget-wide v6, v5, LX/7FZ;->A00:J

    iget-wide v2, v5, LX/7FZ;->A07:J

    mul-long/2addr v6, v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/7FZ;->A07:J

    add-long/2addr v6, p1

    div-long/2addr v6, v2

    iput-wide v6, v5, LX/7FZ;->A00:J

    iget-wide v1, v5, LX/7FZ;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    move-wide v0, p1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/7FZ;->A08:J

    iget-wide v1, v5, LX/7FZ;->A06:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    move-wide v0, p1

    goto :goto_1

    :cond_2
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v5, LX/7FZ;->A06:J

    iget-wide v1, v5, LX/7FZ;->A02:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_3
    iput-wide v1, v5, LX/7FZ;->A02:J

    iget-wide v1, v5, LX/7FZ;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    move-wide v1, p1

    :cond_4
    iput-wide v1, v5, LX/7FZ;->A01:J

    iput-wide p1, v5, LX/7FZ;->A09:J

    iget-wide v2, v5, LX/7FZ;->A04:J

    const-wide/32 v7, 0xc800000

    const/4 v6, 0x1

    cmp-long v1, p1, v7

    const/4 v0, 0x0

    if-gez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/7FZ;->A04:J

    iget-wide v2, v5, LX/7FZ;->A05:J

    const-wide/32 v7, 0x19000000

    cmp-long v1, p1, v7

    const/4 v0, 0x0

    if-gez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/7FZ;->A05:J

    iget-wide v3, v5, LX/7FZ;->A03:J

    const-wide/32 v1, 0x40000000

    cmp-long v0, p1, v1

    if-ltz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    int-to-long v0, v6

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/7FZ;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A02:LX/1Aa;

    invoke-virtual {v5}, LX/7FZ;->GiH()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;->A02:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
