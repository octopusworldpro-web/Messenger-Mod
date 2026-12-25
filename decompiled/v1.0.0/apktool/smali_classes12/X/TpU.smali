.class public final LX/TpU;
.super Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Bb4;

.field public final synthetic A02:LX/6Fw;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p2, p0, LX/TpU;->A02:LX/6Fw;

    iput-object p1, p0, LX/TpU;->A01:LX/Bb4;

    iput-boolean p7, p0, LX/TpU;->A05:Z

    iput-wide p5, p0, LX/TpU;->A00:J

    iput-object p3, p0, LX/TpU;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/TpU;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 9

    iget-object v8, p0, LX/TpU;->A02:LX/6Fw;

    iget-object v7, v8, LX/6Fw;->A0N:Ljava/lang/Object;

    iget-object v6, p0, LX/TpU;->A01:LX/Bb4;

    iget-boolean v5, p0, LX/TpU;->A05:Z

    iget-wide v3, p0, LX/TpU;->A00:J

    iget-object v2, p0, LX/TpU;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/TpU;->A03:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    invoke-static {v6, v8, v3, v4, v5}, LX/6Fw;->A0P(LX/Bb4;LX/6Fw;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v5}, LX/6Fw;->A0T(LX/6Fw;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v8, v2, v1, v5}, LX/6Fw;->A0D(LX/Bb4;LX/6Fw;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
