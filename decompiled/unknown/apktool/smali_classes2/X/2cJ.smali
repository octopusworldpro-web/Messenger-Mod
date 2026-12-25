.class public final LX/2cJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0Bo;

.field public A04:Z

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4593

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cJ;->A05:LX/13X;

    const/16 v1, 0x4592

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cJ;->A06:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2cJ;->A07:LX/13X;

    sget-object v0, LX/0Bo;->A04:LX/0Bo;

    iput-object v0, p0, LX/2cJ;->A03:LX/0Bo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/2cJ;->A00:J

    iput-wide v0, p0, LX/2cJ;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2cJ;->A04:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/2cJ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A01()LX/0Bo;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2cJ;->A03:LX/0Bo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A02(LX/2vo;)V
    .locals 9

    iget-object v0, p0, LX/2cJ;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p0, LX/2cJ;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gc;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2vv;

    invoke-direct {v0, v1}, LX/2vv;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Gc;->A00(LX/BNl;)V

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v3, p1, LX/2vo;->A02:J

    iget-wide v1, p0, LX/2cJ;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iput-wide v3, p0, LX/2cJ;->A02:J

    iget-object v5, p1, LX/2vo;->A03:LX/0Bo;

    iget-wide v3, p1, LX/2vo;->A00:J

    iget-wide v1, p1, LX/2vo;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/0Bo;->A03:LX/0Bo;

    if-ne v5, v0, :cond_0

    iput-boolean v8, p0, LX/2cJ;->A04:Z

    sget-object v5, LX/0Bo;->A01:LX/0Bo;

    :goto_0
    iget-object v0, p0, LX/2cJ;->A03:LX/0Bo;

    iput-object v5, p0, LX/2cJ;->A03:LX/0Bo;

    iput-wide v3, p0, LX/2cJ;->A00:J

    iput-wide v1, p0, LX/2cJ;->A01:J

    goto :goto_1

    :cond_0
    iput-boolean v6, p0, LX/2cJ;->A04:Z

    goto :goto_0

    :goto_1
    if-eq v5, v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    const-string v1, "Received a state I did not expect %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/2cJ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2vw;

    const-string v0, "com.facebook.push.mqtt.ACTION_CHANNEL_STATE_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "event"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v3, LX/2vw;->A01:LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_4
    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public declared-synchronized A03()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/2cJ;->A03:LX/0Bo;

    sget-object v1, LX/0Bo;->A01:LX/0Bo;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A04()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/2cJ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2cJ;->A03:LX/0Bo;

    sget-object v1, LX/0Bo;->A02:LX/0Bo;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
