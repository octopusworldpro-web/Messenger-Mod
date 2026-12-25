.class public final LX/5gK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/1Aa;

.field public static final A0F:LX/1Aa;

.field public static final A0G:LX/1Aa;

.field public static final A0H:LX/1Aa;

.field public static final A0I:LX/1Aa;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "data_analytics"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/5gK;->A0I:LX/1Aa;

    const-string/jumbo v0, "total_bytes_received_foreground"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5gK;->A0F:LX/1Aa;

    const-string/jumbo v0, "total_bytes_received_background"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5gK;->A0E:LX/1Aa;

    const-string/jumbo v0, "total_bytes_sent_foreground"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5gK;->A0H:LX/1Aa;

    const-string/jumbo v0, "total_bytes_sent_background"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5gK;->A0G:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5gK;->A0B:LX/13X;

    const v0, 0x8113

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5gK;->A0A:LX/13X;

    const/16 v0, 0x42a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5gK;->A0D:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5gK;->A0C:LX/13X;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/5gM;

    invoke-direct {v0, p0}, LX/5gM;-><init>(LX/5gK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A00(LX/5gK;)V
    .locals 8

    iget-object v0, p0, LX/5gK;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1qo;

    iget-boolean v0, v7, LX/1qo;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v7, v6}, LX/1qo;->A02(I)Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-result-object v4

    invoke-static {v7}, LX/1qo;->A01(LX/1qo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v6, v0}, LX/3cC;->A00(II)Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch LX/4oj; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FbTrafficStats"

    const-string v0, "Unable to parse data usage from system file"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v3, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A02:Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    :goto_0
    invoke-static {v7}, LX/1qo;->A01(LX/1qo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v6, v5}, LX/3cC;->A00(II)Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/4oj; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "FbTrafficStats"

    const-string v0, "Unable to parse data usage from system file"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A02:Lcom/facebook/device/resourcemonitor/DataUsageBytes;

    :goto_1
    iget-wide v0, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v0, p0, LX/5gK;->A04:J

    iget-wide v0, v4, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iput-wide v0, p0, LX/5gK;->A05:J

    iget-wide v0, v2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v0, p0, LX/5gK;->A00:J

    iget-wide v0, v3, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A00:J

    iput-wide v0, p0, LX/5gK;->A01:J

    iget-wide v0, v2, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iput-wide v0, p0, LX/5gK;->A02:J

    iget-wide v0, v3, Lcom/facebook/device/resourcemonitor/DataUsageBytes;->A01:J

    iput-wide v0, p0, LX/5gK;->A03:J

    :try_start_2
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, p0, LX/5gK;->A06:J

    :try_start_3
    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v0

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    const-wide/16 v0, 0x0

    :goto_3
    iput-wide v0, p0, LX/5gK;->A07:J

    :try_start_4
    invoke-static {}, Landroid/net/TrafficStats;->getMobileRxBytes()J

    move-result-wide v0

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    const-wide/16 v0, 0x0

    :goto_4
    iput-wide v0, p0, LX/5gK;->A08:J

    :try_start_5
    invoke-static {}, Landroid/net/TrafficStats;->getMobileTxBytes()J

    move-result-wide v0

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/1qo;->A00(Ljava/lang/RuntimeException;)V

    const-wide/16 v0, 0x0

    :goto_5
    iput-wide v0, p0, LX/5gK;->A09:J

    :cond_2
    return-void
.end method

.method public static declared-synchronized A01(LX/5gK;)V
    .locals 15

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v14, p0, LX/5gK;->A04:J

    iget-wide v0, v10, LX/5gK;->A05:J

    iget-wide v2, v10, LX/5gK;->A06:J

    iget-wide v4, v10, LX/5gK;->A07:J

    iget-wide v6, v10, LX/5gK;->A08:J

    iget-wide v8, v10, LX/5gK;->A09:J

    invoke-static {v10}, LX/5gK;->A00(LX/5gK;)V

    const-string/jumbo v11, "total_bytes_received"

    iget-wide v12, v10, LX/5gK;->A04:J

    invoke-static/range {v10 .. v15}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v11, "total_bytes_sent"

    iget-wide v12, v10, LX/5gK;->A05:J

    move-wide v14, v0

    invoke-static/range {v10 .. v15}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v11, "total_device_bytes_received"

    iget-wide v0, v10, LX/5gK;->A06:J

    move-wide v12, v0

    move-wide v14, v2

    invoke-static/range {v10 .. v15}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v11, "total_device_bytes_sent"

    iget-wide v0, v10, LX/5gK;->A07:J

    move-wide v12, v0

    move-wide v14, v4

    invoke-static/range {v10 .. v15}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v11, "total_mobile_bytes_received"

    iget-wide v0, v10, LX/5gK;->A08:J

    move-wide v12, v0

    move-wide v14, v6

    invoke-static/range {v10 .. v15}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    const-string/jumbo v3, "total_mobile_bytes_sent"

    iget-wide v0, v10, LX/5gK;->A09:J

    move-object v2, v10

    move-wide v4, v0

    move-wide v6, v8

    invoke-static/range {v2 .. v7}, LX/5gK;->A02(LX/5gK;Ljava/lang/String;JJ)V

    iget-object v0, v10, LX/5gK;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4jY;

    const-string v2, "device_bytes_received_since_boot"

    iget-wide v0, v10, LX/5gK;->A06:J

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string v2, "device_bytes_sent_since_boot"

    iget-wide v0, v10, LX/5gK;->A07:J

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string/jumbo v2, "mobile_device_bytes_received_since_boot"

    iget-wide v0, v10, LX/5gK;->A08:J

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string/jumbo v2, "mobile_device_bytes_sent_since_boot"

    iget-wide v0, v10, LX/5gK;->A09:J

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string v2, "app_bytes_received_since_boot"

    iget-wide v0, v10, LX/5gK;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    const-string v2, "app_bytes_sent_since_boot"

    iget-wide v0, v10, LX/5gK;->A05:J

    invoke-virtual {v3, v2, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(LX/5gK;Ljava/lang/String;JJ)V
    .locals 5

    sub-long v0, p2, p4

    const-wide/16 v3, 0x0

    cmp-long v2, p2, v3

    if-ltz v2, :cond_0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    const-wide/32 v3, 0x1f400000

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    :cond_0
    const-wide/16 v0, -0x1

    :cond_1
    iget-object v2, p0, LX/5gK;->A0A:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fz;

    invoke-virtual {v2, p1, v0, v1}, LX/3Fz;->A06(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public A03(LX/2PA;)V
    .locals 6

    iget-object v5, p0, LX/5gK;->A0B:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v4

    const-string v3, ""

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "connection"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "none"

    :cond_0
    invoke-virtual {p1, v1, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "HOTSPOT"

    :cond_1
    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "connection_subtype"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
