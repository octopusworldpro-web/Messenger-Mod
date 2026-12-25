.class public final LX/iYm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/iYm;->$t:I

    iput-object p2, p0, LX/iYm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iYm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p0

    iget v0, v3, LX/iYm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/fMq;

    iget-object v0, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/fMq;->FXg(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTA;

    iget-object v2, v0, LX/TTA;->A05:LX/U4i;

    iget-object v1, v2, LX/U4i;->A01:LX/UZq;

    iget-object v0, v1, LX/UZq;->A00:LX/U4i;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/UZq;->A00:LX/U4i;

    iput-object v0, v1, LX/UZq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/UZq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/UZq;->A03:LX/j4H;

    :cond_0
    iget-object v2, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/ULz;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/ULz;->A05:Z

    iget-object v1, v2, LX/ULz;->A00:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, v2, LX/ULz;->A00:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2}, LX/ULz;->A00(LX/ULz;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, LX/23h;->A00:LX/4E9;

    iget-object v4, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v4, LX/Twn;

    iget-object v0, v4, LX/Twn;->A01:LX/Twm;

    iget-object v0, v0, LX/Twm;->A00:LX/Xnz;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/UXv;->A01:LX/4E9;

    iget-object v0, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTA;

    iget-object v0, v0, LX/TTA;->A07:LX/UZq;

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    iget-object v2, v4, LX/Twn;->A00:LX/1HM;

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v1, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :pswitch_3
    const-class v1, LX/Vvb;

    iget-object v0, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTn;

    iget-object v2, v0, LX/TTn;->A04:LX/Vv7;

    iget-object v0, v2, LX/Vv7;->A03:LX/Vvb;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v4, 0x0

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v0, v2, LX/Vv7;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-class v1, LX/8wc;

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x0

    filled-new-array {v5, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v4, LX/2kk;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/KgX;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v4, v1, LX/KgX;->A02:LX/2kk;

    iput v2, v1, LX/KgX;->A00:I

    iput-object v0, v1, LX/KgX;->A01:LX/1Yw;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v3, LX/iYm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A08()Z

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v1, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Xi;

    invoke-virtual {v1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/9Xi;->Bda()I

    move-result v6

    const-string v1, "Recurring task tick threw: videoId="

    const-string v3, ", taskClass="

    const-string v5, ", lastPosition="

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Xi;

    invoke-virtual {v1}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/9Xi;->Bda()I

    move-result v6

    const-string v1, "Recurring task cancelled: videoId="

    const-string v3, ", taskClass="

    const-string v5, ", lastPosition="

    invoke-static/range {v1 .. v6}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v4, LX/e9H;

    iget-object v2, v4, LX/e9H;->A0T:Ljava/lang/String;

    iget-object v3, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    iget-object v1, v4, LX/e9H;->A03:LX/dir;

    if-eqz v1, :cond_3

    const/16 v0, 0xae0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/dir;->A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v4, LX/e9H;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/e9H;->A0M:LX/dQt;

    invoke-virtual {v0}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v4, LX/e9H;->A0I:LX/fSQ;

    new-instance v0, LX/e0k;

    invoke-direct {v0, v1, v2}, LX/e0k;-><init>(LX/fSQ;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/e0k;->A01()V

    invoke-virtual {v0, v3}, LX/e0k;->A02(Ljava/lang/Exception;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Rn;

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UYi;

    invoke-static {v1, v0}, LX/7Rn;->A00(LX/7Rn;LX/UYi;)Lcom/facebook/stash/core/Stash;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v1, LX/i6K;

    iget-object v0, v1, LX/i6K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/i6K;->A0H:LX/gsx;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/i6K;->A0D:LX/gSm;

    move-object/from16 v45, v0

    iget-object v2, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYi;

    invoke-static/range {v47 .. v47}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/hWQ;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v46

    move-object/from16 v0, v16

    iput-object v1, v0, LX/hWQ;->A07:LX/gsx;

    iput-object v2, v0, LX/hWQ;->A0E:LX/UYi;

    new-instance v2, LX/h7r;

    invoke-direct {v2}, LX/h7r;-><init>()V

    iput-object v2, v0, LX/hWQ;->A09:LX/h7r;

    new-instance v1, LX/h4m;

    invoke-direct {v1}, LX/h4m;-><init>()V

    iput-object v1, v0, LX/hWQ;->A01:LX/h4m;

    const/4 v3, 0x0

    new-instance v5, LX/h7z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v5, LX/h7z;->A00:LX/gsx;

    iget-object v0, v2, LX/h7r;->A00:LX/hCa;

    move-object/from16 v44, v0

    iput-object v0, v5, LX/h7z;->A01:LX/hCa;

    const/16 v0, 0x82

    new-array v4, v0, [LX/0Cn;

    sget-object v10, LX/7Rt;->A10:LX/7Rt;

    const-string v0, "client_low_bwe_bps"

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v9, LX/7Rt;->A12:LX/7Rt;

    const-string v0, "client_mid_bwe_bps"

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v8, LX/7Rt;->A0z:LX/7Rt;

    const-string v0, "client_high_bwe_bps"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v1, LX/7Rt;->A0w:LX/7Rt;

    const-string v0, "client_connection_class"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v7, LX/7Rt;->A11:LX/7Rt;

    const-string v0, "clientMemoryState"

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v1, LX/7Rt;->A0x:LX/7Rt;

    const-string v0, "clientDarkMode"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const/4 v13, 0x5

    sget-object v1, LX/7Rt;->A13:LX/7Rt;

    const-string v0, "clientScreenBrightness"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v6, LX/7Rt;->A4f:LX/7Rt;

    const-string/jumbo v0, "tasos_bwe_bps"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v1, LX/7Rt;->A04:LX/7Rt;

    const-string v0, "accelerometerStats"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v1, LX/7Rt;->A0h:LX/7Rt;

    const-string v0, "avg_timespent_per_organic_post_feed_ms"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v1, LX/7Rt;->A1y:LX/7Rt;

    const-string/jumbo v0, "min_timespent_per_organic_post_feed_ms"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v1, LX/7Rt;->A0d:LX/7Rt;

    const-string v0, "avg_dwell_feed_nonvideo_organic_last_15min_ms"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v1, LX/7Rt;->A0e:LX/7Rt;

    const-string v0, "avg_dwell_feed_video_organic_last_15min_ms"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v1, LX/7Rt;->A43:LX/7Rt;

    const-string/jumbo v0, "seen_state_ad_id_dwelltime"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v1, LX/7Rt;->A0a:LX/7Rt;

    const-string v0, "audio_on_watch_time_last_3_videos_ms"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v1, LX/7Rt;->A2E:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v1, LX/7Rt;->A2C:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v1, LX/7Rt;->A2D:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v1, LX/7Rt;->A2F:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v1, LX/7Rt;->A2A:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_feed_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v1, LX/7Rt;->A28:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_feed_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v1, LX/7Rt;->A29:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_feed_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v1, LX/7Rt;->A2B:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_feed_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v1, LX/7Rt;->A2G:LX/7Rt;

    const-string/jumbo v0, "organic_dwell_count_reels_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    sget-object v1, LX/7Rt;->A26:LX/7Rt;

    const-string/jumbo v0, "num_ads_seen_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    sget-object v1, LX/7Rt;->A0A:LX/7Rt;

    const-string v0, "ad_dwell_count_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    sget-object v1, LX/7Rt;->A07:LX/7Rt;

    const-string v0, "ad_cta_count_feed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/0Cn;

    move-result-object v0

    const/16 v2, 0x1b

    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/7Rt;->A08:LX/7Rt;

    const-string v0, "ad_cta_count_reels"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/7Rt;->A09:LX/7Rt;

    const-string v0, "ad_cta_count_story"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v1, LX/7Rt;->A0G:LX/7Rt;

    const-string v0, "ad_pos_intent_count_reels"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v1, LX/7Rt;->A1u:LX/7Rt;

    const-string v0, "lfv_watch_time_ratio_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v1, LX/7Rt;->A1s:LX/7Rt;

    const-string v0, "lfv_watch_time_ratio_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v1, LX/7Rt;->A1t:LX/7Rt;

    const-string v0, "lfv_watch_time_ratio_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v1, LX/7Rt;->A1v:LX/7Rt;

    const-string v0, "lfv_watch_time_ratio_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v1, LX/7Rt;->A2r:LX/7Rt;

    const-string/jumbo v0, "reels_avg_video_watch_completion_ratio_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v1, LX/7Rt;->A2p:LX/7Rt;

    const-string/jumbo v0, "reels_avg_video_watch_completion_ratio_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v1, LX/7Rt;->A2q:LX/7Rt;

    const-string/jumbo v0, "reels_avg_video_watch_completion_ratio_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v1, LX/7Rt;->A2s:LX/7Rt;

    const-string/jumbo v0, "reels_avg_video_watch_completion_ratio_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v1, LX/7Rt;->A35:LX/7Rt;

    const-string/jumbo v0, "reels_lfv_consumption_ratio_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v1, LX/7Rt;->A33:LX/7Rt;

    const-string/jumbo v0, "reels_lfv_consumption_ratio_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v1, LX/7Rt;->A34:LX/7Rt;

    const-string/jumbo v0, "reels_lfv_consumption_ratio_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v1, LX/7Rt;->A36:LX/7Rt;

    const-string/jumbo v0, "reels_lfv_consumption_ratio_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v1, LX/7Rt;->A3C:LX/7Rt;

    const-string/jumbo v0, "reels_ratio_videos_watched_gt_75_pct_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v1, LX/7Rt;->A3A:LX/7Rt;

    const-string/jumbo v0, "reels_ratio_videos_watched_gt_75_pct_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v1, LX/7Rt;->A3B:LX/7Rt;

    const-string/jumbo v0, "reels_ratio_videos_watched_gt_75_pct_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v1, LX/7Rt;->A3D:LX/7Rt;

    const-string/jumbo v0, "reels_ratio_videos_watched_gt_75_pct_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v1, LX/7Rt;->A2x:LX/7Rt;

    const-string/jumbo v0, "reels_count_videos_watched_gt_50_pct_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v1, LX/7Rt;->A2v:LX/7Rt;

    const-string/jumbo v0, "reels_count_videos_watched_gt_50_pct_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v1, LX/7Rt;->A2w:LX/7Rt;

    const-string/jumbo v0, "reels_count_videos_watched_gt_50_pct_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v1, LX/7Rt;->A2y:LX/7Rt;

    const-string/jumbo v0, "reels_count_videos_watched_gt_50_pct_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v1, LX/7Rt;->A2j:LX/7Rt;

    const-string/jumbo v0, "reels_avg_seconds_before_swipe_away_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    sget-object v1, LX/7Rt;->A2h:LX/7Rt;

    const-string/jumbo v0, "reels_avg_seconds_before_swipe_away_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    sget-object v1, LX/7Rt;->A2i:LX/7Rt;

    const-string/jumbo v0, "reels_avg_seconds_before_swipe_away_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    sget-object v1, LX/7Rt;->A2k:LX/7Rt;

    const-string/jumbo v0, "reels_avg_seconds_before_swipe_away_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/7Rt;->A2b:LX/7Rt;

    const-string/jumbo v0, "reels_ad_watch_time_ratio_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/7Rt;->A2Z:LX/7Rt;

    const-string/jumbo v0, "reels_ad_watch_time_ratio_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v1, LX/7Rt;->A2a:LX/7Rt;

    const-string/jumbo v0, "reels_ad_watch_time_ratio_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v1, LX/7Rt;->A2c:LX/7Rt;

    const-string/jumbo v0, "reels_ad_watch_time_ratio_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v1, LX/7Rt;->A2n:LX/7Rt;

    const-string/jumbo v0, "reels_avg_swipe_away_pct_duration_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v1, LX/7Rt;->A2l:LX/7Rt;

    const-string/jumbo v0, "reels_avg_swipe_away_pct_duration_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v1, LX/7Rt;->A2m:LX/7Rt;

    const-string/jumbo v0, "reels_avg_swipe_away_pct_duration_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v1, LX/7Rt;->A2o:LX/7Rt;

    const-string/jumbo v0, "reels_avg_swipe_away_pct_duration_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v1, LX/7Rt;->A2W:LX/7Rt;

    const-string/jumbo v0, "reels_ad_engagement_ratio_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v1, LX/7Rt;->A2U:LX/7Rt;

    const-string/jumbo v0, "reels_ad_engagement_ratio_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v1, LX/7Rt;->A2V:LX/7Rt;

    const-string/jumbo v0, "reels_ad_engagement_ratio_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v1, LX/7Rt;->A2X:LX/7Rt;

    const-string/jumbo v0, "reels_ad_engagement_ratio_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v1, LX/7Rt;->A3Q:LX/7Rt;

    const-string/jumbo v0, "reels_tab_session_duration_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v1, LX/7Rt;->A3T:LX/7Rt;

    const-string/jumbo v0, "reels_tab_time_ratio_current_session"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v1, LX/7Rt;->A39:LX/7Rt;

    const-string/jumbo v0, "reels_ratio_ads_swiped_2s_since_tab_entry"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v1, LX/7Rt;->A0f:LX/7Rt;

    const-string v0, "avg_exit_segment_position_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v1, LX/7Rt;->A0g:LX/7Rt;

    const-string v0, "avg_exit_segment_position_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v1, LX/7Rt;->A18:LX/7Rt;

    const-string v0, "click_comment_dwell_tab_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v1, LX/7Rt;->A17:LX/7Rt;

    const-string v0, "click_comment_dwell_tab_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v1, LX/7Rt;->A4V:LX/7Rt;

    const-string/jumbo v0, "swipe_hesitation_time_ms_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v1, LX/7Rt;->A4T:LX/7Rt;

    const-string/jumbo v0, "swipe_hesitation_time_ms_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v1, LX/7Rt;->A4U:LX/7Rt;

    const-string/jumbo v0, "swipe_hesitation_time_ms_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v1, LX/7Rt;->A4d:LX/7Rt;

    const-string/jumbo v0, "tap_vs_swipe_ratio_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v1, LX/7Rt;->A4e:LX/7Rt;

    const-string/jumbo v0, "tap_vs_swipe_ratio_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    sget-object v1, LX/7Rt;->A45:LX/7Rt;

    const-string/jumbo v0, "recent_liked_post_ids"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    sget-object v1, LX/7Rt;->A48:LX/7Rt;

    const-string/jumbo v0, "recent_zoomed_photo_ids"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    sget-object v1, LX/7Rt;->A1k:LX/7Rt;

    const-string v0, "last_ad_iab_no_bounce_dwell_bucket"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/7Rt;->A1h:LX/7Rt;

    const-string v0, "is_background_last_surface_fb4a"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/7Rt;->A4W:LX/7Rt;

    const-string/jumbo v0, "tab_ads_count_app_session"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v1, LX/7Rt;->A44:LX/7Rt;

    const-string/jumbo v0, "recent_commented_post_ids"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v1, LX/7Rt;->A47:LX/7Rt;

    const-string/jumbo v0, "recent_shared_post_ids"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v1, LX/7Rt;->A30:LX/7Rt;

    const-string/jumbo v0, "reels_host_video_pass2_signals"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v1, LX/7Rt;->A1Y:LX/7Rt;

    const-string v0, "device_power_state_changed"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v1, LX/7Rt;->A1W:LX/7Rt;

    const-string v0, "device_low_power_mode_enabled"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v1, LX/7Rt;->A0K:LX/7Rt;

    const-string v0, "adative_device_battery_capability"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v1, LX/7Rt;->A1X:LX/7Rt;

    const-string v0, "device_memory_usage_percentage"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v1, LX/7Rt;->A1b:LX/7Rt;

    const-string v0, "device_total_memory_mb"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v1, LX/7Rt;->A1U:LX/7Rt;

    const-string v0, "device_cpu_usage_state_did_change"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v1, LX/7Rt;->A0y:LX/7Rt;

    const-string v0, "client_font_size_multiplier"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v1, LX/7Rt;->A1N:LX/7Rt;

    const-string v0, "cross_surface_signal"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v1, LX/7Rt;->A1f:LX/7Rt;

    const-string v0, "first_query_id"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v1, LX/7Rt;->A40:LX/7Rt;

    const-string/jumbo v0, "scroll_speed_avg"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v1, LX/7Rt;->A3I:LX/7Rt;

    const-string/jumbo v0, "reels_scroll_speed_avg_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v1, LX/7Rt;->A3G:LX/7Rt;

    const-string/jumbo v0, "reels_scroll_speed_avg_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v1, LX/7Rt;->A3H:LX/7Rt;

    const-string/jumbo v0, "reels_scroll_speed_avg_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v1, LX/7Rt;->A3J:LX/7Rt;

    const-string/jumbo v0, "reels_scroll_speed_avg_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v1, LX/7Rt;->A0P:LX/7Rt;

    const-string v0, "app_entry_point_type"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v1, LX/7Rt;->A0Y:LX/7Rt;

    const-string v0, "audio_level_avg"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v1, LX/7Rt;->A0b:LX/7Rt;

    const-string v0, "audio_output_route"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    sget-object v1, LX/7Rt;->A0s:LX/7Rt;

    const/16 v0, 0x91

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    sget-object v1, LX/7Rt;->A4X:LX/7Rt;

    const-string/jumbo v0, "tab_notification_count"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    sget-object v1, LX/7Rt;->A3L:LX/7Rt;

    const-string/jumbo v0, "reels_tab_badge_count"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    sget-object v1, LX/7Rt;->A4D:LX/7Rt;

    const-string/jumbo v0, "smart_nav_reels_visit_probability"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    sget-object v1, LX/7Rt;->A4I:LX/7Rt;

    const-string/jumbo v0, "smart_nav_will_visit_stories_tab"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    filled-new-array/range {v17 .. v43}, [LX/0Cn;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LX/7Rt;->A5S:LX/7Rt;

    const-string/jumbo v0, "vpv_count_app_session"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    sget-object v1, LX/7Rt;->A4c:LX/7Rt;

    const-string/jumbo v0, "tab_vpv_count_app_session"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    sget-object v1, LX/7Rt;->A4t:LX/7Rt;

    const-string/jumbo v0, "vdd_vpv_count_app_session"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    sget-object v1, LX/7Rt;->A0i:LX/7Rt;

    const-string v0, "avg_video_duration_watched_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    sget-object v1, LX/7Rt;->A0j:LX/7Rt;

    const-string v0, "avg_video_duration_watched_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v1, LX/7Rt;->A0k:LX/7Rt;

    const-string v0, "avg_video_duration_watched_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v1, LX/7Rt;->A0l:LX/7Rt;

    const-string v0, "avg_video_duration_watched_session"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v1, LX/7Rt;->A0q:LX/7Rt;

    const-string v0, "avg_viewer_exit_pos_vdd_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v1, LX/7Rt;->A0r:LX/7Rt;

    const-string v0, "avg_viewer_exit_pos_vdd_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v1, LX/7Rt;->A0o:LX/7Rt;

    const-string v0, "avg_viewer_exit_pos_shorts_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v1, LX/7Rt;->A0p:LX/7Rt;

    const-string v0, "avg_viewer_exit_pos_shorts_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v1, LX/7Rt;->A0m:LX/7Rt;

    const-string v0, "avg_viewer_exit_pos_native_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v1, LX/7Rt;->A0n:LX/7Rt;

    const-string v0, "avg_viewer_exit_pos_native_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v1, LX/7Rt;->A1p:LX/7Rt;

    const-string v0, "last_reels_tab_visit"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v1, LX/7Rt;->A4r:LX/7Rt;

    const-string/jumbo v0, "time_to_tab_entry_seconds"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v1, LX/7Rt;->A4a:LX/7Rt;

    const-string/jumbo v0, "tab_stall_rate_last_5min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v1, LX/7Rt;->A4Y:LX/7Rt;

    const-string/jumbo v0, "tab_stall_rate_last_10min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v1, LX/7Rt;->A4Z:LX/7Rt;

    const-string/jumbo v0, "tab_stall_rate_last_30min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v1, LX/7Rt;->A4b:LX/7Rt;

    const-string/jumbo v0, "tab_stall_rate_last_60min"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v1, LX/7Rt;->A1n:LX/7Rt;

    const-string v0, "last_organic_lfv_ratio_last_3"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v1, LX/7Rt;->A1o:LX/7Rt;

    const-string v0, "last_organic_lfv_ratio_last_5"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v1, LX/7Rt;->A1m:LX/7Rt;

    const-string v0, "last_organic_lfv_ratio_last_10"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    filled-new-array/range {v17 .. v38}, [LX/0Cn;

    move-result-object v2

    const/16 v1, 0x6c

    const/16 v0, 0x16

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/h7z;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/h7z;->A02:Ljava/util/Map;

    filled-new-array {v10, v9, v8, v7, v6}, [LX/7Rt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/h7z;->A03:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v5, v0, LX/hWQ;->A04:LX/h7z;

    new-instance v2, LX/h8i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v2, LX/h8i;->A03:LX/hCa;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v2, LX/h8i;->A05:Ljava/util/List;

    move-object/from16 v0, v46

    iget v1, v0, LX/gsx;->A01:I

    if-lez v1, :cond_8

    new-instance v0, LX/hBG;

    invoke-direct {v0, v2, v1}, LX/hBG;-><init>(LX/h8i;I)V

    :goto_0
    iput-object v0, v2, LX/h8i;->A01:LX/hBG;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v2, LX/h8i;->A06:Ljava/util/List;

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, v2, LX/h8i;->A04:Ljava/util/List;

    move-object/from16 v0, v46

    iget v1, v0, LX/gsx;->A02:I

    if-lez v1, :cond_7

    new-instance v0, LX/hBG;

    invoke-direct {v0, v2, v1}, LX/hBG;-><init>(LX/h8i;I)V

    :goto_1
    iput-object v0, v2, LX/h8i;->A02:LX/hBG;

    move-object/from16 v0, v46

    iget v1, v0, LX/gsx;->A00:I

    if-lez v1, :cond_6

    new-instance v0, LX/hBG;

    invoke-direct {v0, v2, v1}, LX/hBG;-><init>(LX/h8i;I)V

    :goto_2
    iput-object v0, v2, LX/h8i;->A00:LX/hBG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v2, v0, LX/hWQ;->A03:LX/h8i;

    new-instance v11, LX/hCF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v11, LX/hCF;->A02:LX/gsx;

    const-string v12, ""

    iput-object v12, v11, LX/hCF;->A09:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v11, LX/hCF;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v7, 0x0

    new-instance v0, LX/ge1;

    invoke-direct {v0, v7, v8}, LX/ge1;-><init>(D)V

    iput-object v0, v11, LX/hCF;->A00:LX/ge1;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v7, v8}, LX/ge1;-><init>(D)V

    iput-object v0, v11, LX/hCF;->A01:LX/ge1;

    sget-wide v0, LX/hR4;->A04:J

    const-string v10, "last_5min"

    new-instance v2, LX/hR4;

    invoke-direct {v2, v0, v1, v10}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-wide v0, LX/hR4;->A06:J

    const-string v9, "last_10min"

    new-instance v3, LX/hR4;

    invoke-direct {v3, v0, v1, v9}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-wide v0, LX/hR4;->A07:J

    const-string v6, "last_30min"

    new-instance v4, LX/hR4;

    invoke-direct {v4, v0, v1, v6}, LX/hR4;-><init>(JLjava/lang/String;)V

    sget-wide v0, LX/hR4;->A05:J

    const-string v17, "last_60min"

    new-instance v14, LX/hR4;

    move-object/from16 v5, v17

    invoke-direct {v14, v0, v1, v5}, LX/hR4;-><init>(JLjava/lang/String;)V

    filled-new-array {v2, v3, v4, v14}, [LX/hR4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/hCF;->A07:Ljava/util/List;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/amS;

    invoke-direct {v0, v1}, LX/amS;-><init>(Ljava/util/List;)V

    iput-object v0, v11, LX/hCF;->A04:LX/amS;

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/amS;

    invoke-direct {v0, v1}, LX/amS;-><init>(Ljava/util/List;)V

    iput-object v0, v11, LX/hCF;->A03:LX/amS;

    sget-wide v4, LX/hPu;->A03:J

    new-instance v15, LX/hPu;

    invoke-direct {v15, v4, v5, v10}, LX/hPu;-><init>(JLjava/lang/String;)V

    sget-wide v2, LX/hPu;->A04:J

    new-instance v14, LX/hPu;

    invoke-direct {v14, v2, v3, v9}, LX/hPu;-><init>(JLjava/lang/String;)V

    sget-wide v0, LX/hPu;->A05:J

    new-instance v13, LX/hPu;

    invoke-direct {v13, v0, v1, v6}, LX/hPu;-><init>(JLjava/lang/String;)V

    filled-new-array {v15, v14, v13}, [LX/hPu;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iput-object v13, v11, LX/hCF;->A06:Ljava/util/List;

    new-instance v13, LX/hPu;

    invoke-direct {v13, v4, v5, v10}, LX/hPu;-><init>(JLjava/lang/String;)V

    new-instance v4, LX/hPu;

    invoke-direct {v4, v2, v3, v9}, LX/hPu;-><init>(JLjava/lang/String;)V

    new-instance v2, LX/hPu;

    invoke-direct {v2, v0, v1, v6}, LX/hPu;-><init>(JLjava/lang/String;)V

    filled-new-array {v13, v4, v2}, [LX/hPu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/hCF;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v11, v0, LX/hWQ;->A0B:LX/hCF;

    new-instance v2, LX/gp7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v2, LX/gp7;->A04:LX/gsx;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/gp7;->A05:LX/hCa;

    iput-object v12, v2, LX/gp7;->A08:Ljava/lang/String;

    new-instance v0, LX/hCz;

    invoke-direct {v0}, LX/hCz;-><init>()V

    iput-object v0, v2, LX/gp7;->A06:LX/hCz;

    new-instance v0, LX/hCy;

    invoke-direct {v0}, LX/hCy;-><init>()V

    iput-object v0, v2, LX/gp7;->A03:LX/hCy;

    const-wide/32 v0, 0x493e0

    const-string v3, "avg_ad_video_wt_last_5min"

    invoke-static {v3, v0, v1}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v4

    const-wide/32 v0, 0x927c0

    const-string v3, "avg_ad_video_wt_last_10min"

    invoke-static {v3, v0, v1}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v11

    const-wide/32 v0, 0x1b7740

    const-string v3, "avg_ad_video_wt_last_30min"

    invoke-static {v3, v0, v1}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v5

    const-wide/32 v0, 0x36ee80

    const-string v3, "avg_ad_video_wt_last_60min"

    invoke-static {v3, v0, v1}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v0

    filled-new-array {v4, v11, v5, v0}, [LX/XN8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/gp7;->A07:Ljava/util/List;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v7, v8}, LX/ge1;-><init>(D)V

    iput-object v0, v2, LX/gp7;->A01:LX/ge1;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v7, v8}, LX/ge1;-><init>(D)V

    iput-object v0, v2, LX/gp7;->A02:LX/ge1;

    new-instance v0, LX/ge1;

    invoke-direct {v0, v7, v8}, LX/ge1;-><init>(D)V

    iput-object v0, v2, LX/gp7;->A00:LX/ge1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v2, v0, LX/hWQ;->A0D:LX/gp7;

    move-object/from16 v0, v46

    iget-boolean v0, v0, LX/gsx;->A09:Z

    if-eqz v0, :cond_5

    invoke-static/range {v47 .. v47}, LX/akt;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/akt;

    move-result-object v0

    :goto_3
    new-instance v8, LX/gov;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/gov;->A00:LX/akt;

    const-wide/32 v4, 0x493e0

    invoke-static {v10, v4, v5}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v12

    const-wide/32 v2, 0x927c0

    invoke-static {v9, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v11

    const-wide/32 v0, 0x1b7740

    invoke-static {v6, v0, v1}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v13

    const-wide/32 v0, 0x36ee80

    move-object/from16 v7, v17

    invoke-static {v7, v0, v1}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v7

    filled-new-array {v12, v11, v13, v7}, [LX/XN8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v8, LX/gov;->A02:Ljava/util/List;

    invoke-static {v10, v4, v5}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v5

    invoke-static {v9, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v4

    const-wide/32 v2, 0x1b7740

    invoke-static {v6, v2, v3}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v2, v0, v1}, LX/fap;->A0g(Ljava/lang/String;J)LX/XN8;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/XN8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/gov;->A01:Ljava/util/List;

    const/16 v2, 0x64

    new-instance v1, LX/YTI;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput v2, v1, LX/YTI;->maxSize:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/gov;->A04:Ljava/util/Map;

    new-instance v1, LX/YTI;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput v2, v1, LX/YTI;->maxSize:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/gov;->A03:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v8, v0, LX/hWQ;->A00:LX/gov;

    new-instance v1, LX/hOk;

    invoke-direct {v1}, LX/hOk;-><init>()V

    iput-object v1, v0, LX/hWQ;->A0A:LX/hOk;

    new-instance v2, LX/goL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0xc509

    const v3, 0xc509

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/goL;->A00:LX/13Y;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/goL;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v2, v0, LX/hWQ;->A08:LX/goL;

    new-instance v2, LX/hBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v2, LX/hBV;->A03:LX/gsx;

    const v1, 0x34129

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/hBV;->A01:LX/13Y;

    const v1, 0x3412c

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/hBV;->A02:LX/13Y;

    move-object/from16 v0, v47

    invoke-static {v0, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/hBV;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v2, v0, LX/hWQ;->A02:LX/hBV;

    move-object/from16 v0, v46

    iget-boolean v0, v0, LX/gsx;->A07:Z

    new-instance v1, LX/hOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/hOh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v1, v0, LX/hWQ;->A05:LX/hOh;

    new-instance v1, LX/hBH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v1, LX/hBH;->A01:LX/gsx;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/hBH;->A00:LX/gSm;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/hBH;->A02:LX/hCa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v1, v0, LX/hWQ;->A06:LX/hBH;

    new-instance v2, LX/goM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v2, LX/goM;->A01:LX/gsx;

    const v1, 0x30278

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/goM;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    iput-object v2, v0, LX/hWQ;->A0C:LX/goM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v16

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_b
    const-class v1, LX/O3y;

    iget-object v0, v3, LX/iYm;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v6

    iget-object v5, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v5, LX/YBO;

    iget-object v0, v5, LX/YBO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v5, LX/YBO;->A01:Ljava/lang/Runnable;

    iget-object v3, v5, LX/YBO;->A00:Ljava/lang/Boolean;

    iget-boolean v1, v5, LX/YBO;->A04:Z

    iget-object v0, v5, LX/YBO;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NOG;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v4, v2, LX/NOG;->A01:Ljava/lang/Runnable;

    iput-object v3, v2, LX/NOG;->A00:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/NOG;->A03:Z

    iput-object v0, v2, LX/NOG;->A02:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v6, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_9
    new-instance v2, LX/NL9;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v5, v2, LX/NL9;->A00:LX/YBO;

    goto :goto_4

    :pswitch_c
    iget-object v0, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v0, LX/U4i;

    iget-object v0, v0, LX/U4i;->A01:LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v3, LX/iYm;->A01:Ljava/lang/Object;

    check-cast v1, [LX/0Cn;

    array-length v0, v1

    if-nez v0, :cond_a

    iget-object v0, v3, LX/iYm;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0Cn;

    iget-object v2, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    const/4 v1, 0x0

    new-instance v0, LX/2sm;

    invoke-direct {v0, v2, v1, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :pswitch_e
    iget-object v4, v3, LX/iYm;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/iYm;->A00:Ljava/lang/Object;

    check-cast v1, LX/OuF;

    const/4 v0, 0x6

    new-instance v2, LX/PLJ;

    invoke-direct {v2, v1, v4, v0}, LX/PLJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/OuF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NMF;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/NMF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NMF;->A00:Lkotlin/jvm/functions/Function0;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
