.class public final LX/hBV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/gsx;


# direct methods
.method public static final A00(LX/hEo;Ljava/lang/String;J)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_0

    invoke-static {p2, p3}, LX/far;->A0A(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {v1, v2}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/hEo;)V
    .locals 54

    move-object/from16 v12, p0

    iget-object v0, v12, LX/hBV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00983892L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-object v2, v0, LX/aHs;->A01:LX/al7;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A02:I

    move/from16 v53, v0

    iget v0, v1, LX/abn;->A0C:I

    move/from16 v52, v0

    iget v0, v1, LX/abn;->A0B:I

    move/from16 v51, v0

    iget v0, v1, LX/abn;->A01:I

    move/from16 v50, v0

    iget v0, v1, LX/abn;->A0L:I

    move/from16 v49, v0

    iget v0, v1, LX/abn;->A08:I

    move/from16 v48, v0

    iget v0, v1, LX/abn;->A0F:I

    move/from16 v47, v0

    iget v0, v1, LX/abn;->A05:I

    move/from16 v46, v0

    iget v0, v1, LX/abn;->A0M:I

    move/from16 v45, v0

    iget v0, v1, LX/abn;->A09:I

    move/from16 v44, v0

    iget v0, v1, LX/abn;->A00:I

    move/from16 v43, v0

    iget v0, v1, LX/abn;->A04:I

    move/from16 v42, v0

    iget v0, v1, LX/abn;->A0A:I

    move/from16 v41, v0

    iget v0, v1, LX/abn;->A0E:I

    move/from16 v40, v0

    iget v0, v1, LX/abn;->A0I:I

    move/from16 v39, v0

    iget v0, v1, LX/abn;->A07:I

    move/from16 v38, v0

    iget v0, v1, LX/abn;->A0J:I

    move/from16 v37, v0

    iget v0, v1, LX/abn;->A0K:I

    move/from16 v36, v0

    iget v0, v1, LX/abn;->A0H:I

    move/from16 v35, v0

    iget v0, v1, LX/abn;->A06:I

    move/from16 v34, v0

    iget v0, v1, LX/abn;->A0D:I

    move/from16 v33, v0

    iget v0, v1, LX/abn;->A0G:I

    move/from16 v32, v0

    iget-object v5, v1, LX/abn;->A0O:Ljava/util/List;

    iget-object v4, v1, LX/abn;->A0Q:Ljava/util/List;

    iget-object v3, v1, LX/abn;->A0P:Ljava/util/List;

    iget-wide v0, v1, LX/abn;->A0N:J

    move-wide/from16 v30, v0

    const/16 v14, 0x17

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v13, 0x18

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v11, 0x19

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-object v10, v0, LX/aHs;->A01:LX/al7;

    monitor-enter v10

    :try_start_1
    iget-object v1, v10, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A02:I

    move/from16 v29, v0

    iget v0, v1, LX/abn;->A0C:I

    move/from16 v28, v0

    iget v0, v1, LX/abn;->A0B:I

    move/from16 v27, v0

    iget v0, v1, LX/abn;->A01:I

    move/from16 v26, v0

    iget v0, v1, LX/abn;->A0L:I

    move/from16 v25, v0

    iget v0, v1, LX/abn;->A08:I

    move/from16 v24, v0

    iget v0, v1, LX/abn;->A0F:I

    move/from16 v23, v0

    iget v0, v1, LX/abn;->A05:I

    move/from16 v22, v0

    iget v0, v1, LX/abn;->A0M:I

    move/from16 v21, v0

    iget v0, v1, LX/abn;->A09:I

    move/from16 v20, v0

    iget v0, v1, LX/abn;->A00:I

    move/from16 v19, v0

    iget v0, v1, LX/abn;->A04:I

    move/from16 v18, v0

    iget v9, v1, LX/abn;->A0A:I

    iget v8, v1, LX/abn;->A0E:I

    iget v7, v1, LX/abn;->A0I:I

    iget v6, v1, LX/abn;->A07:I

    iget v5, v1, LX/abn;->A0H:I

    iget v4, v1, LX/abn;->A06:I

    iget-object v15, v1, LX/abn;->A0O:Ljava/util/List;

    iget-object v3, v1, LX/abn;->A0Q:Ljava/util/List;

    iget-object v2, v1, LX/abn;->A0P:Ljava/util/List;

    iget-wide v0, v1, LX/abn;->A0N:J

    move-wide/from16 v16, v0

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    const/16 v0, 0xbc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p1

    move/from16 v0, v43

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v19

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v48

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x145

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v24

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v49

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v25

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v46

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v22

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v47

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v23

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v53

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v29

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xbe

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v52

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v28

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v44

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v20

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v45

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v0, v21

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_clicks"

    move/from16 v0, v41

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v0, "surface_session_clicks"

    invoke-virtual {v1, v0, v9}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_outbound_clicks"

    move/from16 v0, v40

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v0, "surface_session_outbound_clicks"

    invoke-virtual {v1, v0, v8}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_ad_outbound_clicks"

    move/from16 v0, v42

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v2, "surface_session_ad_outbound_clicks"

    move/from16 v0, v18

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_post_comments_created"

    move/from16 v0, v51

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v2, "surface_session_post_comments_created"

    move/from16 v0, v27

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_ad_comments_created"

    move/from16 v0, v50

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v2, "surface_session_ad_comments_created"

    move/from16 v0, v26

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_shares"

    move/from16 v0, v39

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v0, "surface_session_shares"

    invoke-virtual {v1, v0, v7}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_ad_shares"

    move/from16 v0, v38

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v0, "surface_session_ad_shares"

    invoke-virtual {v1, v0, v6}, LX/hEo;->A00(Ljava/lang/String;I)V

    iget-object v0, v12, LX/hBV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v0, v0, LX/5la;->A00:LX/YoH;

    const-wide v2, 0x8107bf010838bdL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/hBV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v0, v0, LX/5la;->A00:LX/YoH;

    const-wide v2, 0x8107bf00ec38b1L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget v2, v0, LX/aHs;->A04:I

    const-string v0, "app_session_navigation_v2_events"

    invoke-virtual {v1, v0, v2}, LX/hEo;->A00(Ljava/lang/String;I)V

    iget-object v0, v12, LX/hBV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/apz;

    monitor-enter v3

    :try_start_2
    iget-object v2, v3, LX/apz;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/apz;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "current_major_surface_visit_count_app_session"

    invoke-virtual {v1, v0, v2}, LX/hEo;->A00(Ljava/lang/String;I)V

    :cond_1
    const-string v2, "app_session_story_profile_clicks"

    move/from16 v0, v37

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_story_reshares"

    move/from16 v0, v36

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_saves"

    move/from16 v0, v35

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v0, "surface_session_saves"

    invoke-virtual {v1, v0, v5}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_ad_saves"

    move/from16 v0, v34

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v0, "surface_session_ad_saves"

    invoke-virtual {v1, v0, v4}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_follows"

    move/from16 v0, v33

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v2, "app_session_reels_positive_reactions"

    move/from16 v0, v32

    invoke-virtual {v1, v2, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    iget-object v0, v12, LX/hBV;->A03:LX/gsx;

    iget-boolean v0, v0, LX/gsx;->A0J:Z

    if-eqz v0, :cond_2

    const-string v4, "app_session_video_stall_time_sec"

    invoke-static/range {v30 .. v31}, LX/30B;->A04(J)J

    move-result-wide v2

    sget-object v5, LX/30A;->A08:LX/30A;

    invoke-static {v5, v2, v3}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "surface_session_video_stall_time_sec"

    invoke-static/range {v16 .. v17}, LX/30B;->A04(J)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-object v0, v0, LX/aHs;->A01:LX/al7;

    iget-object v2, v0, LX/al7;->A04:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "first_landing_surface"

    invoke-virtual {v1, v0, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A08:J

    const-string/jumbo v0, "time_since_last_non_ad_engagement_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A06:J

    const-string/jumbo v0, "time_since_audio_on_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A09:J

    const-string/jumbo v0, "time_since_last_outbound_click_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A0D:J

    const-string/jumbo v0, "time_since_last_save_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A07:J

    const-string/jumbo v0, "time_since_last_follow_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A0C:J

    const-string/jumbo v0, "time_since_last_reaction_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A0B:J

    const-string/jumbo v0, "time_since_last_profile_click_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A0A:J

    const-string/jumbo v0, "time_since_last_photo_click_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A0F:J

    const-string/jumbo v0, "time_since_last_show_more_click_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v2, v0, LX/aHs;->A0E:J

    const-string/jumbo v0, "time_since_last_screenshot_sec"

    invoke-static {v1, v0, v2, v3}, LX/hBV;->A00(LX/hEo;Ljava/lang/String;J)V

    iget-object v0, v12, LX/hBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget v2, v0, LX/aHs;->A05:I

    const-string v0, "app_session_screenshots"

    invoke-virtual {v1, v0, v2}, LX/hEo;->A00(Ljava/lang/String;I)V

    iget-object v0, v12, LX/hBV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/apz;

    invoke-virtual {v0}, LX/apz;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5NA;->A00(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "marketplace_time_spent_app_session_sec"

    invoke-virtual {v1, v0, v2}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_4
    return-void
.end method
