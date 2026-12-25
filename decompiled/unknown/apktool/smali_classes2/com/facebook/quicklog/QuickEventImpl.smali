.class public Lcom/facebook/quicklog/QuickEventImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/18b;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0ga;

.field public A0B:LX/06s;

.field public A0C:LX/04p;

.field public A0D:LX/1eN;

.field public A0E:LX/0Hw;

.field public A0F:LX/0Hw;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:S

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:LX/0DU;

.field public A0T:LX/4x9;

.field public final A0U:LX/18G;

.field public final A0V:LX/1JC;

.field public final A0W:Ljava/util/ArrayList;

.field public mMarkerId:I

.field public mTimestampMs:J


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4x9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    sget-boolean v0, LX/2zf;->A00:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1JB;

    invoke-direct {v0}, LX/18G;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    new-instance v0, LX/1JC;

    invoke-direct {v0, p1}, LX/1JC;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;)V

    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/1JC;

    iput-object p2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/4x9;

    return-void

    :cond_0
    new-instance v0, LX/3SE;

    invoke-direct {v0}, LX/18G;-><init>()V

    goto :goto_0
.end method

.method public static A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIJJZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string/jumbo v0, "qpl.QuickEvent.allocateInactiveEvent"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/quicklog/QuickEventImpl;

    invoke-direct {v2, p0, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/4x9;)V

    iput p2, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    iput v4, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {p1, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iput-boolean v3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    iput-wide p6, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    iput p3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    iput v4, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iput-boolean p8, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-static {}, LX/04U;->A01()V

    return-object v2
.end method


# virtual methods
.method public A01(LX/06t;LX/0Hw;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I
    .locals 5

    iget-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-nez v2, :cond_0

    new-instance v2, LX/06s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-array v0, v1, [J

    iput-object v0, v2, LX/06s;->A03:[J

    new-array v0, v1, [Z

    iput-object v0, v2, LX/06s;->A07:[Z

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v2, LX/06s;->A06:[Ljava/lang/String;

    new-array v0, v1, [LX/06t;

    iput-object v0, v2, LX/06s;->A04:[LX/06t;

    new-array v0, v1, [I

    iput-object v0, v2, LX/06s;->A02:[I

    new-array v0, v1, [LX/0Hw;

    iput-object v0, v2, LX/06s;->A05:[LX/0Hw;

    iput v1, v2, LX/06s;->A00:I

    iput-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    :cond_0
    iget v1, v2, LX/06s;->A01:I

    iget v0, v2, LX/06s;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/06s;->A00(LX/06s;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/06t;->A03:Z

    if-nez v0, :cond_2

    const-string v0, "PointData should be locked before passing to the storage"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v2, LX/06s;->A03:[J

    iget v3, v2, LX/06s;->A01:I

    invoke-virtual {p4, p6, p7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    aput-wide v0, v4, v3

    iget-object v0, v2, LX/06s;->A07:[Z

    iget v1, v2, LX/06s;->A01:I

    aput-boolean p8, v0, v1

    iget-object v0, v2, LX/06s;->A06:[Ljava/lang/String;

    aput-object p3, v0, v1

    iget-object v0, v2, LX/06s;->A04:[LX/06t;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/06s;->A02:[I

    aput p5, v0, v1

    iget-object v0, v2, LX/06s;->A05:[LX/0Hw;

    aput-object p2, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/06s;->A01:I

    return v1
.end method

.method public A02()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ABg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, p1, p2}, LX/18G;->A0F(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public Atf()LX/06s;
    .locals 3

    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-nez v0, :cond_0

    new-instance v2, LX/06s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-array v0, v1, [J

    iput-object v0, v2, LX/06s;->A03:[J

    new-array v0, v1, [Z

    iput-object v0, v2, LX/06s;->A07:[Z

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v2, LX/06s;->A06:[Ljava/lang/String;

    new-array v0, v1, [LX/06t;

    iput-object v0, v2, LX/06s;->A04:[LX/06t;

    new-array v0, v1, [I

    iput-object v0, v2, LX/06s;->A02:[I

    new-array v0, v1, [LX/0Hw;

    iput-object v0, v2, LX/06s;->A05:[LX/0Hw;

    iput v1, v2, LX/06s;->A00:I

    iput-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public B2Q()S
    .locals 1

    iget-short v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    return v0
.end method

.method public B8I()LX/18G;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    return-object v0
.end method

.method public Bky()I
    .locals 4

    iget-wide v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public Bl0()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    return-wide v0
.end method

.method public BrH()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    return v0
.end method

.method public BtH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0}, LX/18G;->A0S()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public CEI()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    return v0
.end method

.method public CZf()LX/0DU;
    .locals 2

    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0S:LX/0DU;

    if-nez v0, :cond_0

    new-instance v1, LX/0DU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0DU;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0DU;->A01:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0S:LX/0DU;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public Cc7()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    return-wide v0
.end method

.method public DZm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public Do7()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    return v0
.end method

.method public Ebx()Z
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ec1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    return v0
.end method

.method public getMarkerId()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    return v0
.end method

.method public run()V
    .locals 28

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/1eN;

    if-eqz v0, :cond_35

    iget-object v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/4x9;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-interface {v1, v0}, LX/4x9;->EKk(I)V

    :cond_0
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0D:LX/1eN;

    move-object/from16 v27, v0

    iget-object v5, v0, LX/1eN;->A02:LX/1eQ;

    iget-object v0, v0, LX/1eN;->A03:LX/1N2;

    move-object/from16 v26, v0

    const/4 v4, 0x0

    const/16 v25, 0x0

    :try_start_0
    iget-object v2, v5, LX/1eQ;->A01:LX/31V;

    if-nez v2, :cond_1

    iget-object v2, v5, LX/1eQ;->A02:LX/1HQ;

    const-string/jumbo v0, "if mLogger is null, the factory must be nonnull"

    if-eqz v2, :cond_31

    iget-object v1, v5, LX/1eQ;->A00:LX/1aN;

    const-string/jumbo v0, "if the mLogger is null, the pigeon identity must be nonnull"

    if-eqz v1, :cond_32

    invoke-virtual {v2, v1}, LX/1HQ;->A02(LX/1aN;)LX/31V;

    move-result-object v2

    iput-object v2, v5, LX/1eQ;->A01:LX/31V;

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "perf"

    invoke-virtual {v2, v1, v0, v4}, LX/31V;->A06(Ljava/lang/Integer;Ljava/lang/String;Z)LX/3E1;

    move-result-object v24

    iget-wide v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, LX/3E1;->A08(J)V

    invoke-virtual/range {v24 .. v24}, LX/3E1;->A05()LX/04z;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_11

    :cond_2
    :try_start_1
    const-string/jumbo v1, "marker_id"

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v0

    invoke-virtual {v5, v1, v3, v0}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string/jumbo v1, "instance_id"

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-virtual {v5, v1, v3, v0}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-wide v7, v6, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    long-to-int v1, v7

    const-string/jumbo v0, "sample_rate"

    invoke-virtual {v5, v0, v3, v1}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-wide v7, v6, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v0, 0x30

    shr-long/2addr v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    long-to-int v1, v7

    const-string/jumbo v0, "sample_source"

    invoke-virtual {v5, v0, v3, v1}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string/jumbo v2, "time_since_boot_ms"

    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    const-wide/32 v18, 0xf4240

    div-long v0, v0, v18

    invoke-virtual {v5, v3, v0, v1, v2}, LX/1eQ;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    const-string v2, "duration_ns"

    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-virtual {v5, v3, v0, v1, v2}, LX/1eQ;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    const-string v1, "action_id"

    iget-short v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    invoke-virtual {v5, v1, v3, v0}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string/jumbo v2, "marker_type"

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x1

    if-lez v1, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-virtual {v5, v2, v3, v0}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v8, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    iget-boolean v7, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    and-long/2addr v0, v9

    long-to-int v2, v0

    if-eqz v8, :cond_7

    const-string/jumbo v1, "missing_config"

    :goto_0
    const-string/jumbo v0, "method"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    if-eqz v1, :cond_4

    const-string v0, "da_level"

    invoke-virtual {v5, v0, v3, v1}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "da_type"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v1, "client_library"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "fb4a_qpl"

    :goto_1
    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    monitor-enter v2

    goto/16 :goto_2

    :pswitch_0
    const-string/jumbo v0, "test_qpl"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v0, "qpl_health_monitor"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v0, "oxygen_xplat_qpl"

    goto :goto_1

    :pswitch_3
    const-string/jumbo v0, "igvr_xplat_qpl"

    goto :goto_1

    :pswitch_4
    const-string v0, "airwave_xplat_qpl"

    goto :goto_1

    :pswitch_5
    const-string v0, "aura_xplat_qpl"

    goto :goto_1

    :pswitch_6
    const-string/jumbo v0, "vibes_xplat_qpl"

    goto :goto_1

    :pswitch_7
    const-string/jumbo v0, "stella_xplat_qpl"

    goto :goto_1

    :pswitch_8
    const-string/jumbo v0, "ig_xplat_qpl"

    goto :goto_1

    :pswitch_9
    const-string v0, "fb4a_xplat_qpl"

    goto :goto_1

    :pswitch_a
    const-string/jumbo v0, "meta_bootstrap_qpl"

    goto :goto_1

    :pswitch_b
    const-string/jumbo v0, "whatsapp_qpl"

    goto :goto_1

    :pswitch_c
    const-string/jumbo v0, "igvr_qpl"

    goto :goto_1

    :pswitch_d
    const-string/jumbo v0, "quest_java_qpl"

    goto :goto_1

    :pswitch_e
    const-string/jumbo v0, "wearable_sdk_qpl"

    goto :goto_1

    :pswitch_f
    const-string/jumbo v0, "oculus_perflogs_qpl"

    goto :goto_1

    :pswitch_10
    const-string v0, "catalyst_qpl"

    goto :goto_1

    :pswitch_11
    const-string v0, "assistant_qpl"

    goto :goto_1

    :pswitch_12
    const-string v0, "arena_qpl"

    goto :goto_1

    :pswitch_13
    const-string v0, "anna_qpl"

    goto :goto_1

    :pswitch_14
    const-string/jumbo v0, "origami_qpl"

    goto :goto_1

    :pswitch_15
    const-string/jumbo v0, "rooms_qpl"

    goto :goto_1

    :pswitch_16
    const-string/jumbo v0, "oxygen_qpl"

    goto :goto_1

    :pswitch_17
    const-string/jumbo v0, "reflect_qpl"

    goto :goto_1

    :pswitch_18
    const-string v0, "hubble_qpl"

    goto :goto_1

    :pswitch_19
    const-string v0, "gizmo_qpl"

    goto :goto_1

    :pswitch_1a
    const-string v0, "aria_qpl"

    goto :goto_1

    :pswitch_1b
    const-string/jumbo v0, "milanda_qpl"

    goto :goto_1

    :pswitch_1c
    const-string v0, "airwave_qpl"

    goto :goto_1

    :pswitch_1d
    const-string v0, "eclipse_qpl"

    goto :goto_1

    :pswitch_1e
    const-string v0, "ads_manager_qpl"

    goto :goto_1

    :pswitch_1f
    const-string/jumbo v0, "twilight_qpl"

    goto :goto_1

    :pswitch_20
    const-string v0, "aura_qpl"

    goto :goto_1

    :pswitch_21
    const-string/jumbo v0, "vibes_qpl"

    goto/16 :goto_1

    :pswitch_22
    const-string v0, "fblite_qpl"

    goto/16 :goto_1

    :pswitch_23
    const-string v0, "aloha_qpl"

    goto/16 :goto_1

    :pswitch_24
    const-string/jumbo v0, "stella_qpl"

    goto/16 :goto_1

    :pswitch_25
    const-string/jumbo v0, "ig_qpl"

    goto/16 :goto_1

    :cond_7
    if-eqz v7, :cond_8

    const-string v1, "always_on"

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const-string/jumbo v1, "unknown"

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v1, "per_user"

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v1, "per_session"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v1, "random_sampling"

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    :try_start_2
    invoke-virtual {v2}, LX/18G;->A08()I

    move-result v23

    const/4 v12, 0x0

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v17, v12

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    const/4 v8, 0x0

    :goto_3
    move/from16 v0, v23

    if-ge v8, v0, :cond_18

    invoke-virtual {v2, v8}, LX/18G;->A0A(I)I

    move-result v0

    invoke-virtual {v2, v8}, LX/18G;->A0O(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    packed-switch v0, :pswitch_data_1

    :cond_c
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :pswitch_26
    if-nez v9, :cond_d

    const-string v0, "annotations_bool_array"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    :cond_d
    invoke-virtual {v2, v8}, LX/18G;->A0a(I)[Z

    move-result-object v14

    invoke-virtual {v9, v7}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v13

    array-length v7, v14

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v7, :cond_c

    aget-boolean v0, v14, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_27
    if-nez v10, :cond_e

    const-string v0, "annotations_bool"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    :cond_e
    invoke-virtual {v2, v8}, LX/18G;->A0U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_28
    if-nez v11, :cond_f

    const-string v0, "annotations_double_array"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    :cond_f
    invoke-virtual {v2, v8}, LX/18G;->A0V(I)[D

    move-result-object v14

    invoke-virtual {v11, v7}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v13

    array-length v7, v14

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v7, :cond_c

    aget-wide v15, v14, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v13, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :pswitch_29
    if-nez v17, :cond_10

    const-string v0, "annotations_double"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v17

    :cond_10
    invoke-virtual {v2, v8}, LX/18G;->A07(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2a
    if-nez v20, :cond_11

    const-string v0, "annotations_int_array"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v20

    :cond_11
    invoke-virtual {v2, v8}, LX/18G;->A0Y(I)[J

    move-result-object v13

    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v14

    array-length v7, v13

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v7, :cond_c

    aget-wide v15, v13, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_2b
    if-nez v21, :cond_12

    const-string v0, "annotations_string_array"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v21

    :cond_12
    invoke-virtual {v2, v8}, LX/18G;->A0Z(I)[Ljava/lang/String;

    move-result-object v15

    array-length v14, v15

    const/4 v0, 0x1

    const/4 v13, 0x0

    if-ne v14, v0, :cond_14

    const-string v1, ""

    aget-object v0, v15, v4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/1fl;->A01:[Ljava/lang/String;

    :cond_13
    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v7, v1}, LX/1eQ;->A03(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    new-array v1, v14, [Ljava/lang/String;

    :goto_8
    if-ge v13, v14, :cond_13

    aget-object v0, v15, v13

    if-nez v0, :cond_15

    const-string/jumbo v0, "null"

    :cond_15
    aput-object v0, v1, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :pswitch_2c
    if-nez v22, :cond_16

    const-string v0, "annotations_int"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v22

    :cond_16
    invoke-virtual {v2, v8}, LX/18G;->A0N(I)J

    move-result-wide v0

    move-object/from16 v13, v22

    invoke-virtual {v5, v13, v0, v1, v7}, LX/1eQ;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2d
    if-nez v12, :cond_17

    const-string v0, "annotations"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v12

    :cond_17
    invoke-virtual {v2, v8}, LX/18G;->A0P(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v7, v0}, LX/1eQ;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    :try_start_3
    monitor-exit v2

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v0, "trace_tags"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-short v1, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    const-string v1, "client_fail"

    :goto_9
    const-string/jumbo v0, "marker"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-eqz v7, :cond_1a

    const-string/jumbo v7, "ttl_ms"

    invoke-virtual {v5, v3, v0, v1, v7}, LX/1eQ;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    :cond_1a
    sget-object v1, LX/1fl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "scenario"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    iget-boolean v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v1, "tracked_for_loss"

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    if-eqz v0, :cond_1d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "markerStart called multiple times without end or cancel"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    iget-object v11, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/06s;

    if-eqz v11, :cond_25

    const-string/jumbo v0, "points"

    invoke-virtual {v3, v0}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v17

    const/4 v8, 0x0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget v0, v11, LX/06s;->A01:I

    move/from16 v20, v0

    const/4 v12, 0x0

    goto :goto_b

    :cond_1d
    const/4 v10, 0x0

    goto :goto_a

    :cond_1e
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1f

    const-string v1, "client_cancel"

    goto :goto_9

    :cond_1f
    const-string v1, "client_tti"

    goto :goto_9

    :goto_b
    move/from16 v0, v20

    if-ge v12, v0, :cond_25

    iget-object v0, v11, LX/06s;->A03:[J

    aget-wide v0, v0, v12

    div-long v0, v0, v18

    iget-object v7, v11, LX/06s;->A02:[I

    aget v15, v7, v12

    iget-object v7, v11, LX/06s;->A06:[Ljava/lang/String;

    aget-object v14, v7, v12

    if-nez v14, :cond_20

    const-string v14, ""

    :cond_20
    iget-object v7, v11, LX/06s;->A04:[LX/06t;

    aget-object v13, v7, v12

    const-string/jumbo v16, "name"

    const/4 v7, 0x7

    if-gt v15, v7, :cond_24

    invoke-virtual {v9, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v15, :cond_23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual/range {v17 .. v17}, LX/055;->A0F()LX/04z;

    move-result-object v7

    const-string/jumbo v15, "timeSinceStart"

    invoke-virtual {v5, v7, v0, v1, v15}, LX/1eQ;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v7, v0, v14}, LX/1eQ;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_24

    const-string v0, "data"

    invoke-virtual {v5, v7, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v0

    if-nez v8, :cond_22

    new-instance v8, LX/4QX;

    invoke-direct {v8, v5}, LX/4QX;-><init>(LX/1eQ;)V

    :cond_22
    iput-object v0, v8, LX/4QX;->A00:Ljava/lang/Object;

    invoke-virtual {v13, v8}, LX/06t;->A00(LX/0J7;)V

    move-object/from16 v0, v25

    iput-object v0, v8, LX/4QX;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/4QX;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    goto :goto_c

    :cond_23
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/lit8 v15, v7, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x3e8

    if-le v15, v7, :cond_21

    :cond_24
    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_25
    if-eqz v10, :cond_26

    const-string v1, "error"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_26
    iget-wide v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-eqz v7, :cond_30

    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->CZf()LX/0DU;

    move-result-object v12

    iget-object v0, v12, LX/0DU;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    const-string/jumbo v0, "metadata"

    invoke-virtual {v5, v3, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v12}, LX/0DU;->A00(LX/0DU;)V

    iget-object v10, v12, LX/0DU;->A01:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_d
    if-ge v8, v9, :cond_30

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v5, v13, v0}, LX/1eQ;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    goto/16 :goto_10

    :cond_27
    iget-object v1, v12, LX/0DU;->A00:Ljava/util/ArrayList;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v7, v7, 0x2

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v15, Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v3, v15}, LX/1eQ;->A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_28
    instance-of v0, v15, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v11, v0}, LX/1eQ;->A04(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_29
    instance-of v0, v15, Ljava/lang/Long;

    if-eqz v0, :cond_2a

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v0, v1, v3}, LX/1eQ;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    goto/16 :goto_10

    :cond_2a
    instance-of v0, v15, Ljava/lang/Double;

    if-eqz v0, :cond_2b

    check-cast v15, Ljava/lang/Double;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v15, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v0, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    instance-of v0, v15, [Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v15, [Ljava/lang/String;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v3, v15}, LX/1eQ;->A03(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_10

    :cond_2d
    instance-of v0, v15, [I

    if-eqz v0, :cond_2e

    check-cast v15, [I

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v14

    array-length v3, v15

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v3, :cond_2f

    aget v0, v15, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2e
    instance-of v0, v15, [J

    if-eqz v0, :cond_2f

    check-cast v15, [J

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v14

    array-length v3, v15

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v3, :cond_2f

    aget-wide v16, v15, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2f
    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_d

    :cond_30
    invoke-virtual {v6}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v1

    const v0, 0x30046

    if-eq v1, v0, :cond_35

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_11

    :cond_31
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    goto :goto_11

    :cond_32
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    if-eqz v26, :cond_33

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/1N2;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_33
    throw v1

    :goto_12
    const-string/jumbo v0, "join_id"

    invoke-virtual {v2, v0}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object/from16 v0, v27

    iget-object v0, v0, LX/1eN;->A01:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->deliverJoinEventsImmediately()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_34

    move-object/from16 v0, v24

    iput-boolean v1, v0, LX/3E1;->A0J:Z

    :cond_34
    invoke-virtual/range {v24 .. v24}, LX/3E1;->A07()V

    :cond_35
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_2a
    .end packed-switch
.end method
