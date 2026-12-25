.class public final LX/30v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gl;


# instance fields
.field public A00:LX/13X;

.field public A01:LX/0cF;


# direct methods
.method public static A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 10

    iget-object v0, p1, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yx;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/2yx;->A01(Ljava/lang/String;)LX/05G;

    move-result-object v0

    invoke-virtual {v0}, LX/05G;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide/from16 v4, p7

    move-wide v0, v4

    invoke-virtual {p1}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A02()LX/0sS;

    move-result-object v6

    const-wide/16 v2, -0x1

    invoke-interface {v6, p4, v2, v3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v6, v8, v2

    move-wide/from16 v2, p9

    move/from16 v7, p11

    if-eqz v6, :cond_0

    invoke-virtual {p1, v2, v3, p5, v7}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A03(JLjava/lang/String;Z)V

    add-long v0, v8, p9

    :cond_0
    cmp-long v6, p7, v0

    if-ltz v6, :cond_3

    invoke-interface {p2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Am;

    invoke-virtual {p1, v2, v3, p5, v7}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A03(JLjava/lang/String;Z)V

    invoke-virtual {p1, v0, p3, v4, v5}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A01(LX/8Am;Ljava/lang/String;J)LX/2PA;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/5bs;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/5bs;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/5bs;->A01:LX/05u;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5bs;->A03:Lcom/facebook/analytics/ClientPeriodicEventReporterManager;

    invoke-virtual {v0}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A02()LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    iput-object v0, p0, LX/5bs;->A01:LX/05u;

    :cond_2
    invoke-virtual {v0, p4, v4, v5}, LX/05u;->A0A(Ljava/lang/String;J)V

    add-long v0, p7, p9

    :cond_3
    iget-wide v2, p0, LX/5bs;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/5bs;->A00:J

    :cond_4
    return-void
.end method

.method public static A01(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 14

    iget-object v0, p1, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yx;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/2yx;->A01(Ljava/lang/String;)LX/05G;

    move-result-object v0

    invoke-virtual {v0}, LX/05G;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {p2 .. p2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4L0;

    invoke-interface {v12}, LX/4L0;->C9m()J

    move-result-wide v2

    move-wide/from16 v4, p7

    move-wide v0, v4

    invoke-virtual {p1}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A02()LX/0sS;

    move-result-object v9

    const-wide/16 v6, -0x1

    move-object/from16 v8, p4

    invoke-interface {v9, v8, v6, v7}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v10, v6

    move/from16 v7, p9

    move-object/from16 v13, p5

    if-eqz v9, :cond_0

    invoke-virtual {p1, v2, v3, v13, v7}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A03(JLjava/lang/String;Z)V

    add-long v0, v10, v2

    :cond_0
    cmp-long v6, p7, v0

    if-ltz v6, :cond_3

    invoke-virtual {p1, v2, v3, v13, v7}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A03(JLjava/lang/String;Z)V

    move-object/from16 v0, p3

    invoke-virtual {p1, v12, v0, v4, v5}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A01(LX/8Am;Ljava/lang/String;J)LX/2PA;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/5bs;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/5bs;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, LX/5bs;->A01:LX/05u;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/5bs;->A03:Lcom/facebook/analytics/ClientPeriodicEventReporterManager;

    invoke-virtual {v0}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A02()LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    iput-object v0, p0, LX/5bs;->A01:LX/05u;

    :cond_2
    invoke-virtual {v0, v8, v4, v5}, LX/05u;->A0A(Ljava/lang/String;J)V

    add-long v0, p7, v2

    :cond_3
    iget-wide v2, p0, LX/5bs;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/5bs;->A00:J

    :cond_4
    return-void
.end method


# virtual methods
.method public F9Z()V
    .locals 31

    move-object/from16 v2, p0

    iget-object v0, v2, LX/30v;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bE;

    iget-object v0, v2, LX/30v;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/5bE;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5bR;

    iget-object v0, v2, LX/5bR;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;

    iget-object v0, v2, LX/5bR;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v14

    iget-object v0, v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A09:LX/13X;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-instance v2, LX/3JD;

    invoke-direct {v2, v5, v0}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Cl;->A00:LX/0cF;

    iput-object v0, v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A09:LX/13X;

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81078c001036a1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1iK;

    iget-object v0, v4, LX/1iK;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/1iK;->A01(LX/1iK;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    monitor-enter v8

    goto :goto_2

    :goto_1
    iget-boolean v0, v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A0A:Z

    if-nez v0, :cond_3

    :cond_4
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    :try_start_1
    iget-wide v2, v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v8

    cmp-long v0, v2, v14

    if-gtz v0, :cond_c

    new-instance v7, LX/5bs;

    invoke-direct {v7, v8}, LX/5bs;-><init>(Lcom/facebook/analytics/ClientPeriodicEventReporterManager;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v8, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5bt;

    iget-object v9, v0, LX/5bt;->A00:LX/13X;

    const/16 v18, 0x1

    const-wide/32 v16, 0x5265c00

    const-string v11, "AppInstallationPeriodicReporter-app_installations"

    const-string v12, "AppInstallationPeriodicReporter"

    const-string v13, "app_installations"

    invoke-static/range {v7 .. v18}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v2, v0, LX/5bt;->A07:LX/13X;

    const-wide/32 v28, 0x2932e00

    const-string v23, "PeriodicFeatureStatusReporter-features_status"

    const-string v24, "PeriodicFeatureStatusReporter"

    const-string v25, "features_status"

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-wide/from16 v26, v14

    move/from16 v30, v18

    invoke-static/range {v19 .. v30}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v2, v0, LX/5bt;->A08:LX/13X;

    const/16 v30, 0x0

    const-string v23, "PistolFirePeriodicReporter-fbandroid_pistol_fire_crash"

    const-string v24, "PistolFirePeriodicReporter"

    const-string v25, "fbandroid_pistol_fire_crash"

    move-object/from16 v21, v2

    move-wide/from16 v28, v16

    invoke-static/range {v19 .. v30}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v2, v0, LX/5bt;->A09:LX/13X;

    const-string/jumbo v25, "process_status"

    const-string v23, "ProcessStatusPeriodicReporter-process_status"

    const-string v24, "ProcessStatusPeriodicReporter"

    move-object/from16 v21, v2

    move/from16 v28, v30

    invoke-static/range {v19 .. v28}, LX/30v;->A01(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, v0, LX/5bt;->A02:LX/13X;

    const-string v23, "DBSizePeriodicReporter-db_size_info"

    const-string v24, "DBSizePeriodicReporter"

    const-string v25, "db_size_info"

    move-object/from16 v21, v2

    move-wide/from16 v28, v16

    invoke-static/range {v19 .. v30}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v2, v0, LX/5bt;->A03:LX/13X;

    const-string v25, "device_info"

    const-string v23, "DeviceInfoPeriodicReporter-device_info"

    const-string v24, "DeviceInfoPeriodicReporter"

    move-object/from16 v21, v2

    move/from16 v28, v18

    invoke-static/range {v19 .. v28}, LX/30v;->A01(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v2, v0, LX/5bt;->A04:LX/13X;

    const-string v25, "device_status"

    const-string v23, "DeviceStatusPeriodicReporter-device_status"

    const-string v24, "DeviceStatusPeriodicReporter"

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v28}, LX/30v;->A01(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v9, v0, LX/5bt;->A01:LX/13X;

    const-string v11, "ContactsUploadPeriodicReporter-contacts_upload_state"

    const-string v12, "ContactsUploadPeriodicReporter"

    const-string v13, "contacts_upload_state"

    invoke-static/range {v7 .. v18}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v2, v0, LX/5bt;->A06:LX/13X;

    const-wide/32 v28, 0x1b77400

    const-string v23, "LocationStatePeriodicEventReporter-location_state_event"

    const-string v24, "LocationStatePeriodicEventReporter"

    const-string/jumbo v25, "location_state_event"

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v30}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v9, v0, LX/5bt;->A05:LX/13X;

    const-string v11, "ImageFetchEfficiencyReporter-android_image_fetch_efficiency"

    const-string v12, "ImageFetchEfficiencyReporter"

    const-string v13, "android_image_fetch_efficiency"

    invoke-static/range {v7 .. v18}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v2, v0, LX/5bt;->A0A:LX/13X;

    const-wide/32 v28, 0x112a880

    const-string v23, "VideoCachePeriodicReporter-video_cache_counters"

    const-string v24, "VideoCachePeriodicReporter"

    const-string/jumbo v25, "video_cache_counters"

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v30}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v0, v0, LX/5bt;->A0B:LX/13X;

    const-string v22, "VideoPerformancePeriodicReporter-video_daily_data_usage"

    const-string v23, "VideoPerformancePeriodicReporter"

    const-string/jumbo v24, "video_daily_data_usage"

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-wide/from16 v25, v14

    move-wide/from16 v27, v16

    move/from16 v29, v30

    invoke-static/range {v18 .. v29}, LX/30v;->A00(LX/5bs;Lcom/facebook/analytics/ClientPeriodicEventReporterManager;LX/13X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    iget-object v0, v7, LX/5bs;->A02:Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v0, v7, LX/5bs;->A01:LX/05u;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_6
    iget-wide v4, v7, LX/5bs;->A00:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v4, v2

    if-ltz v0, :cond_7

    const-wide/16 v4, -0x1

    :cond_7
    invoke-static {v8, v4, v5}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A00(Lcom/facebook/analytics/ClientPeriodicEventReporterManager;J)V

    goto :goto_4

    :catchall_0
    move-exception v6

    iget-object v0, v7, LX/5bs;->A01:LX/05u;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_8
    iget-wide v4, v7, LX/5bs;->A00:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v4, v2

    if-ltz v0, :cond_b

    const-wide/16 v4, -0x1

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v6

    :try_start_5
    monitor-exit v8

    goto :goto_7

    :goto_4
    if-eqz v6, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2PA;

    iget-object v0, v1, LX/5bE;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v0, LX/9n8;->A00:LX/9n8;

    if-nez v0, :cond_a

    const-class v2, LX/9n8;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v0, LX/9n8;->A00:LX/9n8;

    if-nez v0, :cond_9

    new-instance v0, LX/9n8;

    invoke-direct {v0, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/9n8;->A00:LX/9n8;

    :cond_9
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :try_start_8
    sget-object v0, LX/9n8;->A00:LX/9n8;

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v4}, LX/4KB;->Eh2(LX/2PA;)V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    :try_start_9
    move-exception v6

    monitor-exit v2

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_b
    :goto_6
    :try_start_a
    invoke-static {v8, v4, v5}, Lcom/facebook/analytics/ClientPeriodicEventReporterManager;->A00(Lcom/facebook/analytics/ClientPeriodicEventReporterManager;J)V

    :goto_7
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_c
    monitor-exit v1

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method public F9d(I)V
    .locals 0

    return-void
.end method
