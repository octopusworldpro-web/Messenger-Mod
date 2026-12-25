.class public final LX/1Lb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1Ly;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40ed

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/1Lb;->A00:LX/13Y;

    const/16 v1, 0x40f3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Lb;->A03:LX/13Y;

    const/16 v1, 0x40f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Lb;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4GR;

    const/4 v7, 0x1

    iget-object v0, p0, LX/1Lb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4GR;

    filled-new-array {v1, v0}, [LX/4GR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/1Lb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1Lx;

    iget-boolean v0, v4, LX/1Lx;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1Lx;->A04:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x20810a1a0001448dL    # 4.066754969723676E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    iput-boolean v5, v4, LX/1Lx;->A00:Z

    iput-boolean v7, v4, LX/1Lx;->A01:Z

    :goto_0
    iget-object v0, p0, LX/1Lb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1Lx;

    iget-boolean v0, v4, LX/1Lx;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/1Lx;->A04:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x20810a1a0000448cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/1Lx;->A02:Z

    iput-boolean v7, v4, LX/1Lx;->A03:Z

    :goto_1
    new-instance v0, LX/1Ly;

    invoke-direct {v0, v6, v5, v1}, LX/1Ly;-><init>(Ljava/util/List;ZZ)V

    iput-object v0, p0, LX/1Lb;->A05:LX/1Ly;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Lb;->A01:LX/13Y;

    const/16 v1, 0x40e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Lb;->A02:LX/13Y;

    return-void

    :cond_0
    iget-boolean v1, v4, LX/1Lx;->A02:Z

    goto :goto_1

    :cond_1
    iget-boolean v5, v4, LX/1Lx;->A00:Z

    goto :goto_0
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1Lb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    long-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d_%.3f"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A01(LX/8p2;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4457

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Pz;

    invoke-virtual {v4}, LX/2Pz;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/8p2;->A02:LX/8p2;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/2Pz;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/8p2;->A03:LX/8p2;

    sget-object v0, LX/8p2;->A06:LX/8p2;

    filled-new-array {v1, v0}, [LX/8p2;

    move-result-object v0

    invoke-static {p1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v4, LX/2Pz;->A1Q:Z

    if-nez v0, :cond_3

    iget-object v3, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8008919f7L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/2Pz;->A1P:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A1Q:Z

    :goto_0
    if-nez v1, :cond_4

    sget-object v0, LX/8p2;->A04:LX/8p2;

    if-ne p1, v0, :cond_4

    return-void

    :cond_3
    iget-boolean v1, v4, LX/2Pz;->A1P:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/2Pz;->A0L:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/2Pz;->A1W:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8008a19f8L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/2Pz;->A0K:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/2Pz;->A0L:Z

    :goto_1
    if-nez v1, :cond_6

    sget-object v0, LX/8p2;->A01:LX/8p2;

    if-ne p1, v0, :cond_6

    return-void

    :cond_5
    iget-boolean v1, v4, LX/2Pz;->A0K:Z

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/4cD;->A00(LX/1Lb;)LX/2P2;

    move-result-object v2

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "two_measurement_debugging_signal"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "trigger_id"

    invoke-interface {v4, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    invoke-virtual {v0}, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;->BZ3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "correlation_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const-string/jumbo v0, "purpose"

    invoke-interface {v4, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/2P2;->A01:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v5, LX/1Cf;->A03:LX/4Ku;

    iget-object v2, p0, LX/1Lb;->A05:LX/1Ly;

    const-string v0, "DSPGnvData"

    invoke-virtual {v2, v0}, LX/1Ly;->A01(Ljava/lang/String;)LX/4Ij;

    move-result-object v6

    instance-of v0, v6, LX/4MB;

    if-eqz v0, :cond_9

    check-cast v6, LX/4MB;

    if-eqz v6, :cond_9

    new-instance v3, LX/3No;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-interface {v6}, LX/4MB;->Dml()LX/6k1;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/8or;->A00:LX/0T4;

    invoke-interface {v6}, LX/4MB;->Dkw()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/4MB;->Dkv()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8or;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_models"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/4MB;->Do4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4Ku;->GCI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "class_names"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6}, LX/4MB;->Ea2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_ad"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/4MB;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "session_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/4MB;->D1D()LX/6k1;

    move-result-object v1

    const-string/jumbo v0, "previous_gesture_type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v6}, LX/4MB;->BYm()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coordinate_x"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/4MB;->BYn()F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "coordinate_y"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/4MB;->Bks()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "last_gesture"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_9
    const-string v0, "DSPNavigationData"

    invoke-virtual {v2, v0}, LX/1Ly;->A01(Ljava/lang/String;)LX/4Ij;

    move-result-object v3

    instance-of v0, v3, LX/2P4;

    if-eqz v0, :cond_10

    check-cast v3, LX/2P4;

    if-eqz v3, :cond_10

    new-instance v2, LX/3OX;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-interface {v3}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/2P4;->BrJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3}, LX/2P4;->DSi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "source_module_class"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "dest_module_class"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v3}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/4Ku;->GCJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "dest_module_uri"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v3}, LX/2P4;->BrT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "event_trace_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {v3}, LX/2P4;->CQ5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "manual_logging_reason"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string/jumbo v0, "last_navigation"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_10
    invoke-static {p0}, LX/4cD;->A00(LX/1Lb;)LX/2P2;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, LX/3Nm;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, v3, LX/2P2;->A05:Ljava/util/List;

    invoke-static {v0}, LX/8or;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/2P2;->A04:Ljava/util/List;

    const-string/jumbo v0, "tracking"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/2P2;->A01:Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "automated_logging_data"

    invoke-interface {v4, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :cond_11
    if-eqz p3, :cond_12

    const-string/jumbo v0, "xpp_extra_dict"

    invoke-interface {v4, v0, p3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    const-string v1, "canonical_metrics_logging_annotation_metrics"

    sget-object v0, LX/cUf;->A00:LX/cUd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_metrics_logging_annotation_infra"

    sget-object v0, LX/dGG;->A00:LX/cUe;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_metrics_logging_annotation_stack_trace"

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/cUh;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    sget-wide v0, LX/cUh;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "canonical_metrics_logging_annotation_delay"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :cond_13
    const/4 v0, 0x0

    goto :goto_2
.end method
