.class public final LX/i6K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOp;


# static fields
.field public static final A0t:Ljava/util/Map;

.field public static final A0u:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SZA;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/ge1;

.field public A07:LX/ge1;

.field public A08:LX/ge1;

.field public A09:LX/ge1;

.field public A0A:LX/ge1;

.field public A0B:LX/hCy;

.field public A0C:LX/akt;

.field public A0D:LX/gSm;

.field public A0E:LX/hBF;

.field public A0F:LX/hBF;

.field public A0G:LX/hBF;

.field public A0H:LX/gsx;

.field public A0I:LX/amS;

.field public A0J:LX/amS;

.field public A0K:LX/hCz;

.field public A0L:LX/7Re;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/Map;

.field public A0W:Ljava/util/Map;

.field public A0X:Ljava/util/Map;

.field public A0Y:Ljava/util/Set;

.field public A0Z:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0a:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0c:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0d:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0e:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0f:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0g:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0h:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0i:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0j:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0k:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0l:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0m:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0n:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0o:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0p:LX/0T4;

.field public A0q:Z

.field public volatile A0r:Ljava/lang/String;

.field public volatile A0s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/7Rt;->A4L:LX/7Rt;

    const-string/jumbo v0, "stories_composer_time_spent_app_session_sec"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/7Rt;->A2u:LX/7Rt;

    const-string/jumbo v0, "reels_composer_time_spent_app_session_sec"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/7Rt;->A0V:LX/7Rt;

    const-string v0, "app_session_posts_created"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/7Rt;->A1z:LX/7Rt;

    const-string/jumbo v0, "music_picker_time_spent_app_session_sec"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/7Rt;->A0W:LX/7Rt;

    const-string v0, "app_session_viewed_story_video_music_ids"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v4, v3, v2, v0}, LX/Vln;->A10(LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/i6K;->A0t:Ljava/util/Map;

    const-string/jumbo v1, "reels_tab"

    const-string/jumbo v0, "video_home"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/i6K;->A0u:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/Map;J)LX/gsa;
    .locals 12

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v4, 0x0

    const-string v8, ""

    const-wide/16 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long v6, p1, v0

    invoke-static {v10, v9, v6, v7}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-long/2addr v4, v6

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    move-object v8, v10

    move-wide v2, v6

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/gsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gsa;->A02:J

    iput-wide v4, v1, LX/gsa;->A01:J

    iput-object v8, v1, LX/gsa;->A03:Ljava/lang/String;

    iput v0, v1, LX/gsa;->A00:I

    iput-object v9, v1, LX/gsa;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v2, p0, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error encoding array of signals: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBSpfGraphQlPayloadOnDemandResolver"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A02(LX/i6K;LX/7Re;LX/7Rt;Ljava/lang/String;)V
    .locals 26

    const-string/jumbo v19, "reels_tab_last_access_time_ms"

    const-string/jumbo v14, "reels_tab_visit_count"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-object/from16 v8, p0

    iget-object v2, v8, LX/i6K;->A0p:LX/0T4;

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    if-eqz v2, :cond_1d

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hWQ;

    const/4 v12, 0x1

    const/16 v20, 0x2

    iget-object v3, v4, LX/hWQ;->A04:LX/h7z;

    const/4 v13, 0x0

    iget-object v2, v3, LX/h7z;->A02:Ljava/util/Map;

    invoke-static {v6, v2}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v2, LX/7Rt;->A0K:LX/7Rt;

    if-ne v6, v2, :cond_19

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v8, -0x1

    if-eq v9, v8, :cond_0

    if-ltz v9, :cond_16

    :cond_0
    iget-object v2, v3, LX/h7z;->A01:LX/hCa;

    if-eq v9, v8, :cond_1b

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    move-wide/from16 v22, v0

    move-object/from16 v24, v7

    move/from16 v25, v13

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, LX/hCa;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, v4, LX/hWQ;->A03:LX/h8i;

    const/16 v2, 0x32

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_12

    const/16 v2, 0x2b

    if-eq v7, v2, :cond_14

    const/16 v2, 0x5a

    if-ne v7, v2, :cond_2

    iget-object v2, v3, LX/h8i;->A00:LX/hBG;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v5}, LX/hBG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_2

    iget-object v2, v3, LX/h8i;->A03:LX/hCa;

    const-string v24, "manual_refresh"

    move-wide/from16 v22, v0

    move/from16 v25, v13

    :goto_2
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, LX/hCa;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    :cond_2
    iget-object v8, v4, LX/hWQ;->A0B:LX/hCF;

    sparse-switch v7, :sswitch_data_0

    :cond_3
    :goto_3
    iget-object v10, v4, LX/hWQ;->A0D:LX/gp7;

    sparse-switch v7, :sswitch_data_1

    :cond_4
    :goto_4
    iget-object v9, v4, LX/hWQ;->A00:LX/gov;

    const/16 v2, 0x40

    if-eq v7, v2, :cond_b

    const/16 v2, 0x41

    if-eq v7, v2, :cond_8

    iget-object v7, v9, LX/gov;->A00:LX/akt;

    if-eqz v7, :cond_5

    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    sget-object v2, LX/7Rt;->A1l:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    if-ne v3, v2, :cond_5

    iget-object v2, v7, LX/akt;->A00:LX/Vow;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    :goto_5
    iget-object v2, v4, LX/hWQ;->A0A:LX/hOk;

    iget-object v2, v2, LX/hOk;->A00:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_6
    iget-object v3, v4, LX/hWQ;->A08:LX/goL;

    sget-object v2, LX/7Rt;->A4N:LX/7Rt;

    if-ne v6, v2, :cond_7

    iget-object v2, v3, LX/goL;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_7
    iget-object v4, v4, LX/hWQ;->A06:LX/hBH;

    sget-object v2, LX/7Rt;->A3U:LX/7Rt;

    if-ne v6, v2, :cond_50

    goto/16 :goto_13

    :cond_8
    invoke-static {v5}, LX/aeX;->A00(Ljava/lang/String;)LX/aeX;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v8, v10, LX/aeX;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v2, v17, v15

    if-lez v2, :cond_5

    iget-wide v2, v10, LX/aeX;->A00:J

    cmp-long v7, v2, v15

    if-lez v7, :cond_5

    iget-object v7, v10, LX/aeX;->A01:LX/ZuT;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v13, :cond_a

    if-eq v7, v12, :cond_9

    move/from16 v2, v20

    if-eq v7, v2, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v9, LX/gov;->A03:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v15

    if-lez v7, :cond_5

    sub-long/2addr v2, v10

    cmp-long v7, v2, v15

    if-lez v7, :cond_5

    long-to-double v7, v2

    iget-object v2, v9, LX/gov;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XN8;

    invoke-virtual {v2, v7, v8, v0, v1}, LX/XN8;->A01(DJ)V

    goto :goto_6

    :cond_a
    iget-object v7, v9, LX/gov;->A03:Ljava/util/Map;

    invoke-static {v8, v2, v3, v7}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_b
    iget-object v7, v9, LX/gov;->A00:LX/akt;

    sget-object v2, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00:LX/0T4;

    if-nez v7, :cond_e

    invoke-static {v5}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v10

    instance-of v2, v10, LX/ZoQ;

    if-eqz v2, :cond_c

    iget-object v8, v9, LX/gov;->A04:Ljava/util/Map;

    check-cast v10, LX/ZoQ;

    invoke-virtual {v10}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v10, LX/ZoQ;->A01:J

    invoke-static {v7, v2, v3, v8}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto/16 :goto_5

    :cond_c
    instance-of v2, v10, LX/ZoP;

    if-eqz v2, :cond_d

    iget-object v3, v9, LX/gov;->A04:Ljava/util/Map;

    check-cast v10, LX/ZoP;

    invoke-virtual {v10}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v2, v10, LX/ZoP;->A00:J

    sub-long/2addr v2, v7

    const-wide/16 v10, 0x0

    cmp-long v7, v2, v10

    if-lez v7, :cond_5

    goto :goto_7

    :cond_d
    if-eqz v10, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A01()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v7, v3}, LX/akt;->A02(Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;)LX/aGH;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v2, v2, LX/aGH;->A00:J

    :goto_7
    long-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v7, v9, LX/gov;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XN8;

    invoke-virtual {v7, v2, v3, v0, v1}, LX/XN8;->A01(DJ)V

    goto :goto_8

    :sswitch_0
    iget-object v8, v10, LX/gp7;->A00:LX/ge1;

    goto :goto_9

    :sswitch_1
    iget-object v8, v10, LX/gp7;->A02:LX/ge1;

    goto :goto_9

    :sswitch_2
    iget-object v8, v10, LX/gp7;->A01:LX/ge1;

    :goto_9
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/ge1;->A01(D)V

    goto/16 :goto_4

    :sswitch_3
    iget-object v2, v10, LX/gp7;->A04:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A06:Z

    if-eqz v2, :cond_4

    iget-object v2, v10, LX/gp7;->A05:LX/hCa;

    const-string/jumbo v24, "video_ad_autoplay"

    move-wide/from16 v22, v0

    move/from16 v25, v13

    move-object/from16 p0, v5

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v26}, LX/hCa;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_4

    :sswitch_4
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v9, v10, LX/gp7;->A08:Ljava/lang/String;

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/hCF;->A0A:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static/range {p1 .. p1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v8, v9, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-nez v8, :cond_f

    iget-object v8, v9, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v8, :cond_f

    iput-object v8, v10, LX/gp7;->A09:Ljava/lang/String;

    :cond_f
    iget-object v11, v10, LX/gp7;->A04:LX/gsx;

    iget-boolean v8, v11, LX/gsx;->A0L:Z

    if-eqz v8, :cond_10

    invoke-static/range {p1 .. p1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-object v9, v8, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v8, v10, LX/gp7;->A06:LX/hCz;

    invoke-virtual {v8, v9, v2, v3}, LX/hCz;->A01(Ljava/lang/String;D)V

    :cond_10
    iget-boolean v8, v11, LX/gsx;->A04:Z

    if-eqz v8, :cond_4

    invoke-static/range {p1 .. p1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v9, v8, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v8, v10, LX/gp7;->A03:LX/hCy;

    invoke-virtual {v8, v9, v2, v3}, LX/hCy;->A01(Ljava/lang/String;D)V

    iget-object v8, v10, LX/gp7;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XN8;

    sget-object v8, LX/30A;->A08:LX/30A;

    invoke-static {v8, v2, v3}, LX/30B;->A06(LX/30A;D)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/30C;->A05(J)J

    move-result-wide v10

    long-to-double v8, v10

    invoke-virtual {v15, v8, v9, v0, v1}, LX/XN8;->A01(DJ)V

    goto :goto_a

    :sswitch_5
    iput-object v5, v10, LX/gp7;->A08:Ljava/lang/String;

    goto/16 :goto_4

    :sswitch_6
    iput-object v5, v8, LX/hCF;->A09:Ljava/lang/String;

    goto/16 :goto_3

    :sswitch_7
    iget-object v2, v8, LX/hCF;->A02:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A0I:Z

    if-eqz v2, :cond_3

    iget-object v3, v8, LX/hCF;->A09:Ljava/lang/String;

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/hCF;->A0A:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v8, LX/hCF;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPu;

    invoke-virtual {v2, v0, v1}, LX/hPu;->A01(J)V

    goto :goto_b

    :sswitch_8
    iget-object v2, v8, LX/hCF;->A02:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A0I:Z

    if-eqz v2, :cond_3

    iget-object v3, v8, LX/hCF;->A09:Ljava/lang/String;

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/hCF;->A0A:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v8, LX/hCF;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPu;

    invoke-virtual {v2, v0, v1}, LX/hPu;->A01(J)V

    goto :goto_c

    :sswitch_9
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v9, v8, LX/hCF;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v9, v8, LX/hCF;->A00:LX/ge1;

    invoke-virtual {v9, v2, v3}, LX/ge1;->A01(D)V

    iget-object v9, v8, LX/hCF;->A02:LX/gsx;

    iget-boolean v9, v9, LX/gsx;->A0J:Z

    if-eqz v9, :cond_3

    iget-object v8, v8, LX/hCF;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hR4;

    invoke-virtual {v8, v2, v3, v0, v1}, LX/hR4;->A01(DJ)V

    goto :goto_d

    :sswitch_a
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v9, v8, LX/hCF;->A01:LX/ge1;

    invoke-virtual {v9, v2, v3}, LX/ge1;->A01(D)V

    iget-object v9, v8, LX/hCF;->A02:LX/gsx;

    iget-boolean v9, v9, LX/gsx;->A0J:Z

    if-eqz v9, :cond_3

    iget-object v8, v8, LX/hCF;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hR4;

    invoke-virtual {v8, v2, v3, v0, v1}, LX/hR4;->A02(DJ)V

    goto :goto_e

    :sswitch_b
    invoke-static {v5}, LX/amS;->A00(Ljava/lang/String;)LX/0Cn;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/Ztf;

    iget-object v9, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v8, LX/hCF;->A04:LX/amS;

    invoke-virtual {v2, v10, v9, v0, v1}, LX/amS;->A02(LX/Ztf;Ljava/lang/String;J)V

    iget-object v3, v8, LX/hCF;->A09:Ljava/lang/String;

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/hCF;->A0A:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v8, LX/hCF;->A03:LX/amS;

    invoke-virtual {v2, v10, v9, v0, v1}, LX/amS;->A02(LX/Ztf;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_11
    iget-object v2, v3, LX/h8i;->A04:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/h8i;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_12
    iget-object v2, v3, LX/h8i;->A02:LX/hBG;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v5}, LX/hBG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_f
    if-eqz p0, :cond_2

    iget-object v2, v3, LX/h8i;->A03:LX/hCa;

    const-string/jumbo v24, "scroll_stop_post_id_list"

    goto :goto_11

    :cond_13
    iget-object v2, v3, LX/h8i;->A06:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/h8i;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_14
    iget-object v2, v3, LX/h8i;->A01:LX/hBG;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v5}, LX/hBG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_10
    if-eqz p0, :cond_2

    iget-object v2, v3, LX/h8i;->A03:LX/hCa;

    const-string/jumbo v24, "reels_engagements"

    :goto_11
    move-wide/from16 v22, v0

    move/from16 v25, v12

    goto/16 :goto_2

    :cond_15
    iget-object v2, v3, LX/h8i;->A05:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/h8i;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_16
    const-string v2, "Ignoring invalid adaptive battery capability: "

    invoke-static {v2, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "FBSpfPassthroughSegment"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_17
    sget-object v2, LX/7Rt;->A0R:LX/7Rt;

    if-ne v6, v2, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const-string v7, "app_entry_point_source_app"

    if-lez v2, :cond_18

    iget-object v2, v3, LX/h7z;->A01:LX/hCa;

    iget-object v3, v2, LX/hCa;->A00:LX/h7r;

    iget-object v2, v3, LX/h7r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/h7r;->A01:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    iget-object v2, v3, LX/h7z;->A00:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A05:Z

    if-eqz v2, :cond_1

    goto :goto_12

    :cond_19
    sget-object v2, LX/gSj;->A03:Ljava/util/Set;

    sget-object v2, LX/7Rt;->A0f:LX/7Rt;

    if-eq v6, v2, :cond_1a

    sget-object v2, LX/7Rt;->A0g:LX/7Rt;

    if-ne v6, v2, :cond_1c

    :cond_1a
    invoke-static {v5}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-ne v2, v12, :cond_1c

    :goto_12
    iget-object v2, v3, LX/h7z;->A01:LX/hCa;

    :cond_1b
    invoke-virtual {v2, v7}, LX/hCa;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v9, v3, LX/h7z;->A01:LX/hCa;

    move-object/from16 v21, v9

    move-wide/from16 v22, v0

    move-object/from16 v24, v7

    move/from16 v25, v13

    move-object/from16 p0, v5

    invoke-virtual/range {v21 .. v26}, LX/hCa;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    iget-object v2, v3, LX/h7z;->A03:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "_timestamp_ms"

    invoke-static {v7, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v9, LX/hCa;->A00:LX/h7r;

    iget-object v2, v3, LX/h7r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/h7r;->A01:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_13
    :try_start_0
    invoke-static {v5}, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    move-result-object v3

    iget-object v4, v4, LX/hBH;->A02:LX/hCa;

    iget v2, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    move-wide v5, v0

    move-object v7, v14

    move v8, v13

    invoke-virtual/range {v4 .. v9}, LX/hCa;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    iget-wide v2, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v2, v4

    move-wide v3, v0

    move-object/from16 v5, v19

    move v6, v13

    invoke-virtual/range {v2 .. v7}, LX/hCa;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error parsing reels tab visit data: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBSpfReelsTabSegment"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1d
    iget-object v2, v8, LX/i6K;->A0X:Ljava/util/Map;

    invoke-static {v6, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "FBSpfGraphQlPayloadOnDemandResolver"

    if-eqz v4, :cond_26

    sget-object v2, LX/7Rt;->A0K:LX/7Rt;

    if-ne v6, v2, :cond_1f

    invoke-static {v5}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v3, -0x1

    if-eq v6, v3, :cond_1e

    if-ltz v6, :cond_24

    :cond_1e
    iget-object v2, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    if-ne v6, v3, :cond_23

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    iget-object v0, v8, LX/i6K;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    sget-object v2, LX/gSj;->A03:Ljava/util/Set;

    const/4 v7, 0x1

    sget-object v2, LX/7Rt;->A0f:LX/7Rt;

    if-eq v6, v2, :cond_20

    sget-object v2, LX/7Rt;->A0g:LX/7Rt;

    if-ne v6, v2, :cond_21

    :cond_20
    invoke-static {v5}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v7, :cond_22

    :cond_21
    const/4 v2, 0x0

    :cond_22
    iget-object v3, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_25

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_23
    invoke-static {v4, v2, v6}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v8, LX/i6K;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void

    :cond_24
    const-string v0, "Ignoring invalid adaptive battery capability: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_25
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/i6K;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v8, LX/i6K;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v0, "_timestamp_ms"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void

    :cond_26
    sget-object v2, LX/7Rt;->A24:LX/7Rt;

    if-ne v6, v2, :cond_27

    iput-object v5, v8, LX/i6K;->A0r:Ljava/lang/String;

    return-void

    :cond_27
    sget-object v2, LX/7Rt;->A5M:LX/7Rt;

    if-ne v6, v2, :cond_28

    iget-object v2, v8, LX/i6K;->A0H:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A0I:Z

    if-eqz v2, :cond_50

    iget-object v3, v8, LX/i6K;->A0r:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/i6K;->A0u:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v8, LX/i6K;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPu;

    invoke-virtual {v2, v0, v1}, LX/hPu;->A01(J)V

    goto :goto_15

    :cond_28
    sget-object v2, LX/7Rt;->A5G:LX/7Rt;

    if-ne v6, v2, :cond_29

    iget-object v2, v8, LX/i6K;->A0H:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A0I:Z

    if-eqz v2, :cond_50

    iget-object v3, v8, LX/i6K;->A0r:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/i6K;->A0u:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v8, LX/i6K;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hPu;

    invoke-virtual {v2, v0, v1}, LX/hPu;->A01(J)V

    goto :goto_16

    :cond_29
    sget-object v2, LX/7Rt;->A15:LX/7Rt;

    if-ne v6, v2, :cond_2a

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget-object v5, v8, LX/i6K;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v2, v8, LX/i6K;->A07:LX/ge1;

    invoke-virtual {v2, v3, v4}, LX/ge1;->A01(D)V

    iget-object v2, v8, LX/i6K;->A0H:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A0J:Z

    if-eqz v2, :cond_50

    iget-object v2, v8, LX/i6K;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hR4;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/hR4;->A01(DJ)V

    goto :goto_17

    :cond_2a
    sget-object v2, LX/7Rt;->A5Q:LX/7Rt;

    if-ne v6, v2, :cond_2e

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iget-object v2, v8, LX/i6K;->A0A:LX/ge1;

    invoke-virtual {v2, v6, v7}, LX/ge1;->A01(D)V

    iget-object v4, v8, LX/i6K;->A0H:LX/gsx;

    iget-boolean v2, v4, LX/gsx;->A0J:Z

    if-eqz v2, :cond_2b

    iget-object v2, v8, LX/i6K;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hR4;

    invoke-virtual {v2, v6, v7, v0, v1}, LX/hR4;->A02(DJ)V

    goto :goto_18

    :cond_2b
    iget-object v3, v8, LX/i6K;->A0r:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/i6K;->A0u:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static/range {p1 .. p1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v2, v3, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-nez v2, :cond_2c

    iget-object v2, v3, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2c

    iput-object v2, v8, LX/i6K;->A0s:Ljava/lang/String;

    :cond_2c
    iget-boolean v2, v4, LX/gsx;->A0L:Z

    if-eqz v2, :cond_2d

    invoke-static/range {p1 .. p1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v3, v2, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2d

    iget-object v2, v8, LX/i6K;->A0K:LX/hCz;

    invoke-virtual {v2, v3, v6, v7}, LX/hCz;->A01(Ljava/lang/String;D)V

    :cond_2d
    iget-boolean v2, v4, LX/gsx;->A04:Z

    if-eqz v2, :cond_50

    invoke-static/range {p1 .. p1}, LX/aMt;->A00(LX/7Re;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v3, v2, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    if-eqz v3, :cond_50

    iget-object v2, v8, LX/i6K;->A0B:LX/hCy;

    invoke-virtual {v2, v3, v6, v7}, LX/hCy;->A01(Ljava/lang/String;D)V

    iget-object v2, v8, LX/i6K;->A0U:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XN8;

    sget-object v2, LX/30A;->A08:LX/30A;

    invoke-static {v2, v6, v7}, LX/30B;->A06(LX/30A;D)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/30C;->A05(J)J

    move-result-wide v4

    long-to-double v2, v4

    invoke-virtual {v8, v2, v3, v0, v1}, LX/XN8;->A01(DJ)V

    goto :goto_19

    :cond_2e
    sget-object v2, LX/7Rt;->A4u:LX/7Rt;

    if-ne v6, v2, :cond_2f

    iget-object v2, v8, LX/i6K;->A08:LX/ge1;

    :goto_1a
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/ge1;->A01(D)V

    return-void

    :cond_2f
    sget-object v2, LX/7Rt;->A5A:LX/7Rt;

    if-ne v6, v2, :cond_30

    iget-object v2, v8, LX/i6K;->A09:LX/ge1;

    goto :goto_1a

    :cond_30
    sget-object v2, LX/7Rt;->A59:LX/7Rt;

    if-ne v6, v2, :cond_31

    iget-object v2, v8, LX/i6K;->A06:LX/ge1;

    goto :goto_1a

    :cond_31
    sget-object v2, LX/7Rt;->A42:LX/7Rt;

    if-ne v6, v2, :cond_33

    iget-object v2, v8, LX/i6K;->A0G:LX/hBF;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v5}, LX/hBF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    if-eqz v4, :cond_50

    iget-object v2, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v3, "scroll_stop_post_id_list"

    :goto_1c
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    iget-object v2, v8, LX/i6K;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void

    :cond_32
    iget-object v2, v8, LX/i6K;->A0R:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/i6K;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_33
    sget-object v2, LX/7Rt;->A2z:LX/7Rt;

    if-ne v6, v2, :cond_35

    iget-object v2, v8, LX/i6K;->A0F:LX/hBF;

    if-eqz v2, :cond_34

    invoke-virtual {v2, v5}, LX/hBF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1e
    if-eqz v4, :cond_50

    iget-object v2, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v3, "reels_engagements"

    goto :goto_1c

    :cond_34
    iget-object v2, v8, LX/i6K;->A0O:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/i6K;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_35
    sget-object v2, LX/7Rt;->A0R:LX/7Rt;

    if-ne v6, v2, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "app_entry_point_source_app"

    if-lez v0, :cond_39

    iget-object v0, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    sget-object v2, LX/7Rt;->A4x:LX/7Rt;

    if-ne v6, v2, :cond_37

    iget-object v2, v8, LX/i6K;->A0H:LX/gsx;

    iget-boolean v2, v2, LX/gsx;->A06:Z

    if-eqz v2, :cond_50

    iget-object v2, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v3, "video_ad_autoplay"

    invoke-virtual {v2, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_37
    sget-object v2, LX/7Rt;->A1x:LX/7Rt;

    if-ne v6, v2, :cond_3a

    iget-object v2, v8, LX/i6K;->A0E:LX/hBF;

    if-eqz v2, :cond_38

    invoke-virtual {v2, v5}, LX/hBF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1f
    if-eqz v4, :cond_50

    iget-object v2, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "manual_refresh"

    goto :goto_1c

    :cond_38
    iget-object v2, v8, LX/i6K;->A0M:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/i6K;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1f

    :cond_39
    iget-object v0, v8, LX/i6K;->A0H:LX/gsx;

    iget-boolean v0, v0, LX/gsx;->A05:Z

    if-eqz v0, :cond_50

    iget-object v0, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3a
    sget-object v2, LX/7Rt;->A0M:LX/7Rt;

    if-ne v6, v2, :cond_3e

    iget-object v4, v8, LX/i6K;->A0C:LX/akt;

    sget-object v2, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00:LX/0T4;

    if-nez v4, :cond_3d

    invoke-static {v5}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v4

    instance-of v2, v4, LX/ZoQ;

    if-eqz v2, :cond_3b

    iget-object v3, v8, LX/i6K;->A0W:Ljava/util/Map;

    check-cast v4, LX/ZoQ;

    invoke-virtual {v4}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, LX/ZoQ;->A01:J

    invoke-static {v2, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_3b
    instance-of v2, v4, LX/ZoP;

    if-eqz v2, :cond_3c

    iget-object v3, v8, LX/i6K;->A0W:Ljava/util/Map;

    check-cast v4, LX/ZoP;

    invoke-virtual {v4}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v5, v4, LX/ZoP;->A00:J

    sub-long/2addr v5, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_50

    long-to-double v2, v5

    goto :goto_20

    :cond_3c
    if-eqz v4, :cond_50

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v5}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-virtual {v3}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A01()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v4, v3}, LX/akt;->A02(Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;)LX/aGH;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-wide v4, v2, LX/aGH;->A00:J

    long-to-double v2, v4

    :goto_20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v2, v8, LX/i6K;->A0Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XN8;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/XN8;->A01(DJ)V

    goto :goto_21

    :cond_3e
    sget-object v2, LX/7Rt;->A0L:LX/7Rt;

    if-ne v6, v2, :cond_41

    invoke-static {v5}, LX/aeX;->A00(Ljava/lang/String;)LX/aeX;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v4, v3, LX/aeX;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-lez v2, :cond_50

    iget-wide v5, v3, LX/aeX;->A00:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_50

    iget-object v2, v3, LX/aeX;->A01:LX/ZuT;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_40

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_50

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v2, v8, LX/i6K;->A0V:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v9

    if-lez v2, :cond_50

    sub-long/2addr v5, v3

    cmp-long v2, v5, v9

    if-lez v2, :cond_50

    long-to-double v3, v5

    iget-object v2, v8, LX/i6K;->A0P:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XN8;

    invoke-virtual {v2, v3, v4, v0, v1}, LX/XN8;->A01(DJ)V

    goto :goto_22

    :cond_40
    iget-object v0, v8, LX/i6K;->A0V:Ljava/util/Map;

    invoke-static {v4, v5, v6, v0}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    return-void

    :cond_41
    sget-object v2, LX/7Rt;->A5D:LX/7Rt;

    if-ne v6, v2, :cond_42

    invoke-static {v5}, LX/amS;->A00(Ljava/lang/String;)LX/0Cn;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, LX/Ztf;

    iget-object v4, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v8, LX/i6K;->A0J:LX/amS;

    invoke-virtual {v2, v5, v4, v0, v1}, LX/amS;->A02(LX/Ztf;Ljava/lang/String;J)V

    iget-object v3, v8, LX/i6K;->A0r:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/i6K;->A0u:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v8, LX/i6K;->A0I:LX/amS;

    invoke-virtual {v2, v5, v4, v0, v1}, LX/amS;->A02(LX/Ztf;Ljava/lang/String;J)V

    return-void

    :cond_42
    sget-object v2, LX/7Rt;->A3U:LX/7Rt;

    if-ne v6, v2, :cond_43

    :try_start_1
    invoke-static {v5}, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    move-result-object v3

    iget-object v5, v8, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A00:I

    invoke-static {v14, v5, v2}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-wide v3, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A01:J

    move-object/from16 v2, v19

    invoke-static {v2, v5, v3, v4}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v2, v8, LX/i6K;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error parsing reels tab visit data: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_43
    sget-object v2, LX/7Rt;->A4j:LX/7Rt;

    if-ne v6, v2, :cond_44

    iget-object v2, v8, LX/i6K;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_23
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_44
    sget-object v2, LX/7Rt;->A4q:LX/7Rt;

    if-ne v6, v2, :cond_45

    iget-object v2, v8, LX/i6K;->A0o:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_45
    sget-object v2, LX/7Rt;->A4h:LX/7Rt;

    if-ne v6, v2, :cond_46

    iget-object v2, v8, LX/i6K;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_46
    sget-object v2, LX/7Rt;->A4p:LX/7Rt;

    if-ne v6, v2, :cond_47

    iget-object v2, v8, LX/i6K;->A0n:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_47
    sget-object v2, LX/7Rt;->A1l:LX/7Rt;

    if-ne v6, v2, :cond_48

    iget-object v2, v8, LX/i6K;->A0c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v8, LX/i6K;->A0C:LX/akt;

    if-eqz v0, :cond_50

    iget-object v0, v0, LX/akt;->A00:LX/Vow;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_48
    sget-object v2, LX/7Rt;->A4N:LX/7Rt;

    if-ne v6, v2, :cond_49

    iget-object v2, v8, LX/i6K;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_49
    sget-object v2, LX/7Rt;->A4i:LX/7Rt;

    if-ne v6, v2, :cond_4a

    iget-object v2, v8, LX/i6K;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_4a
    sget-object v2, LX/7Rt;->A4g:LX/7Rt;

    if-ne v6, v2, :cond_4b

    iget-object v2, v8, LX/i6K;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_4b
    sget-object v2, LX/7Rt;->A4o:LX/7Rt;

    if-ne v6, v2, :cond_4c

    iget-object v2, v8, LX/i6K;->A0m:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_4c
    sget-object v2, LX/7Rt;->A4l:LX/7Rt;

    if-ne v6, v2, :cond_4d

    iget-object v2, v8, LX/i6K;->A0j:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_4d
    sget-object v2, LX/7Rt;->A4k:LX/7Rt;

    if-ne v6, v2, :cond_4e

    iget-object v2, v8, LX/i6K;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_4e
    sget-object v2, LX/7Rt;->A4m:LX/7Rt;

    if-ne v6, v2, :cond_4f

    iget-object v2, v8, LX/i6K;->A0k:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_4f
    sget-object v2, LX/7Rt;->A4n:LX/7Rt;

    if-ne v6, v2, :cond_50

    iget-object v2, v8, LX/i6K;->A0l:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_23

    :cond_50
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_9
        0x1b -> :sswitch_a
        0x35 -> :sswitch_6
        0x64 -> :sswitch_b
        0xfc -> :sswitch_7
        0xfd -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x15 -> :sswitch_3
        0x1b -> :sswitch_4
        0x1e -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
        0x35 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Aew(LX/7Re;)Ljava/lang/String;
    .locals 59

    const-string/jumbo v8, "video_ad_autoplay"

    const-string/jumbo v9, "video_ad_watch_time"

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/i6K;->A0L:LX/7Re;

    iget-object v0, v5, LX/i6K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/R3n;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/hOr;

    move-result-object v6

    iget-object v0, v5, LX/i6K;->A0p:LX/0T4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hWQ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v0}, LX/hWQ;->A00(LX/hWQ;LX/hOr;Z)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v18

    iget-object v0, v5, LX/i6K;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/i6K;->A07:LX/ge1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/i6K;->A0a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/fap;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A0N:LX/7Rt;

    invoke-static {v6, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "ambient_light_lux"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/7Rt;->A16:LX/7Rt;

    invoke-static {v6, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "clientThermalState"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v7, v5, LX/i6K;->A0H:LX/gsx;

    iget-boolean v0, v7, LX/gsx;->A0F:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/hKz;->A00:Ljava/util/Map;

    const/16 v1, 0x15

    new-instance v0, LX/bzl;

    invoke-direct {v0, v2, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hKz;->A00(LX/hOr;LX/j4H;)V

    :cond_3
    iget-boolean v0, v7, LX/gsx;->A0B:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/hL0;->A00:LX/cHm;

    const/16 v1, 0x16

    new-instance v0, LX/bzl;

    invoke-direct {v0, v2, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hL0;->A00(LX/hOr;LX/j4H;)V

    :cond_4
    const-string/jumbo v0, "stall_time"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "watch_time"

    iget-object v0, v5, LX/i6K;->A0A:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/gsx;->A0J:Z

    move/from16 v19, v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/i6K;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hR4;

    invoke-virtual {v11, v3, v4}, LX/hR4;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_5

    iget-object v1, v11, LX/hR4;->A01:Ljava/lang/String;

    const-string/jumbo v0, "video_stall_rate_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    if-eqz v19, :cond_8

    iget-object v1, v5, LX/i6K;->A0J:LX/amS;

    const-string/jumbo v0, "video_psr1"

    invoke-virtual {v1, v0, v2, v3, v4}, LX/amS;->A03(Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v5, LX/i6K;->A0I:LX/amS;

    const-string/jumbo v0, "tab_psr1"

    invoke-virtual {v1, v0, v2, v3, v4}, LX/amS;->A03(Ljava/lang/String;Ljava/util/Map;J)V

    :cond_8
    iget-boolean v0, v7, LX/gsx;->A0I:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/i6K;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPu;

    invoke-virtual {v0, v3, v4}, LX/hPu;->A00(J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v1, v0, LX/hPu;->A01:Ljava/lang/String;

    const-string/jumbo v0, "reels_seek_count_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v0, v5, LX/i6K;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPu;

    invoke-virtual {v0, v3, v4}, LX/hPu;->A00(J)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v1, v0, LX/hPu;->A01:Ljava/lang/String;

    const-string/jumbo v0, "reels_pause_count_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iget-object v1, v5, LX/i6K;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "last_organic_video_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v7, LX/gsx;->A04:Z

    if-eqz v0, :cond_11

    const-string/jumbo v11, "video_ad_aggregated_watch_time"

    iget-object v10, v5, LX/i6K;->A0B:LX/hCy;

    iget-wide v0, v10, LX/hCy;->A00:D

    invoke-static {v11, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-virtual {v10}, LX/hCy;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v5, LX/i6K;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XN8;

    invoke-virtual {v9, v3, v4}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, LX/XN8;->A01:Ljava/lang/String;

    const-string/jumbo v1, "video_ad_"

    const-string v0, "_avg_watch_time"

    invoke-static {v1, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    monitor-enter v10

    const-wide/16 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-wide v0, v10, LX/hCy;->A00:D

    iget-object v0, v10, LX/hCy;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    monitor-exit v10

    :cond_11
    iget-boolean v0, v7, LX/gsx;->A0L:Z

    if-eqz v0, :cond_13

    iget-object v9, v5, LX/i6K;->A0K:LX/hCz;

    invoke-virtual {v9}, LX/hCz;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "video_id_watch_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-boolean v0, v7, LX/gsx;->A0M:Z

    if-eqz v0, :cond_13

    monitor-enter v9

    const-wide/16 v0, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-wide v0, v9, LX/hCz;->A00:D

    iget-object v0, v9, LX/hCz;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9

    goto/16 :goto_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    monitor-exit v9

    :cond_13
    const-string v1, "audio_on_watch_time"

    iget-object v0, v5, LX/i6K;->A08:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "feed_fullscreen_watch_time"

    iget-object v0, v5, LX/i6K;->A09:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/gsx;->A08:Z

    if-eqz v0, :cond_14

    const-string v1, "feed_fullscreen_duration"

    iget-object v0, v5, LX/i6K;->A06:LX/ge1;

    invoke-static {v0}, LX/ge1;->A00(LX/ge1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-boolean v0, v7, LX/gsx;->A06:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v0, LX/7Rt;->A4x:LX/7Rt;

    invoke-static {v6, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_15

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v0}, LX/7Rv;->A04(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v5, LX/i6K;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XN8;

    invoke-virtual {v9, v3, v4}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/XN8;->A01:Ljava/lang/String;

    const-string v0, "avg_ad_inline_comment_dwell_time_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    iget-object v0, v5, LX/i6K;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XN8;

    invoke-virtual {v9, v3, v4}, LX/XN8;->A00(J)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/XN8;->A01:Ljava/lang/String;

    const-string v0, "avg_ad_click_comment_dwell_time_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    iget-object v0, v5, LX/i6K;->A0h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v16, 0x0

    cmp-long v0, v8, v16

    if-ltz v0, :cond_1a

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_1a

    const-string/jumbo v8, "time_since_last_ad_cta_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1a
    iget-object v0, v5, LX/i6K;->A0o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_1b

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_1b

    const-string/jumbo v8, "time_since_last_organic_profile_visit_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1b
    iget-object v0, v5, LX/i6K;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_1c

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_1c

    const-string/jumbo v8, "time_since_last_ad_cta_reels_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1c
    iget-object v0, v5, LX/i6K;->A0n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_1d

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_1d

    const-string/jumbo v8, "time_since_last_organic_like_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1d
    iget-object v0, v5, LX/i6K;->A0g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_1e

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_1e

    const-string/jumbo v8, "time_since_last_ad_cta_story_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1e
    iget-object v0, v5, LX/i6K;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_1f

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_1f

    const-string/jumbo v8, "time_since_last_ad_cta_feed_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1f
    iget-object v0, v5, LX/i6K;->A0m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_20

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_20

    const-string/jumbo v8, "time_since_last_ad_profile_visit_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_20
    iget-object v0, v5, LX/i6K;->A0j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_21

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_21

    const-string/jumbo v8, "time_since_last_ad_iab_no_bounce_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_21
    iget-object v0, v5, LX/i6K;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_22

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_22

    const-string/jumbo v8, "time_since_last_ad_iab_contact_autofill_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_22
    iget-object v0, v5, LX/i6K;->A0k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_23

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_23

    const-string/jumbo v8, "time_since_last_ad_iab_payment_autofill_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_23
    iget-object v0, v5, LX/i6K;->A0l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_24

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_24

    const-string/jumbo v8, "time_since_last_ad_pos_intent_reels_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_24
    iget-object v0, v5, LX/i6K;->A0c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-ltz v0, :cond_25

    sub-long v0, v22, v8

    cmp-long v8, v0, v16

    if-ltz v8, :cond_25

    const-string/jumbo v8, "time_since_last_background_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_25
    iget-object v0, v5, LX/i6K;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v8, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf011d38c0L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v0, v8

    iget-object v8, v5, LX/i6K;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v20

    iget-object v8, v5, LX/i6K;->A02:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5la;

    iget-object v10, v8, LX/5la;->A00:LX/YoH;

    const-wide v8, 0x8107bf00f838b9L

    invoke-static {v10, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v14, 0x0

    if-eqz v8, :cond_27

    sget-object v8, LX/7Rt;->A0O:LX/7Rt;

    invoke-static {v6, v8}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_27

    invoke-static {v8}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    sget-object v8, LX/7Rt;->A4s:LX/7Rt;

    invoke-static {v6, v8}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_26

    invoke-static {v8}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    sget-object v8, LX/7Rt;->A1g:LX/7Rt;

    invoke-static {v6, v8}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v8, LX/7Rt;->A4N:LX/7Rt;

    invoke-static {v6, v8}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    sub-long v22, v22, v20

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    cmp-long v8, v20, v16

    if-ltz v8, :cond_28

    goto :goto_b

    :cond_26
    move-object v11, v14

    goto :goto_a

    :cond_27
    move-object v12, v14

    goto :goto_9

    :goto_b
    cmp-long v8, v22, v16

    if-gez v8, :cond_29

    :cond_28
    move-object v13, v14

    :cond_29
    if-eqz v12, :cond_2a

    const/16 v8, 0x96

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v11, :cond_2b

    const-string/jumbo v8, "unseen_stories_tray_count"

    invoke-virtual {v2, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v9, :cond_2c

    const-string v8, "first_tray_media_type"

    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v10, :cond_2e

    iget-object v8, v10, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string/jumbo v8, "stories_prev_prefetch_ad_count"

    invoke-static {v8, v2, v9}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2d
    iget-object v8, v10, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-string/jumbo v9, "stories_prev_prefetch_success"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string/jumbo v10, "stories_prev_prefetch_age_ms"

    invoke-static {v10, v2, v8, v9}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2f
    const-string v8, "device_local_time_ms"

    invoke-static {v8, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_30
    const-wide/32 v0, 0x6ddd00

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/i6K;->A0W:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    const/16 v1, 0x2f

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v8, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, LX/i6K;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    const/16 v1, 0x30

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v8, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const-string v1, "app_session_id"

    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/7Rt;->A23:LX/7Rt;

    invoke-static {v6, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    if-eqz v3, :cond_36

    iget-object v1, v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "last_visited_surfaces_csv"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v1, v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "last_surfaces_time_spent_ms_csv"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v0, v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v4, "surface_session_duration_ms"

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_33
    iget-object v4, v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/amZ;

    if-eqz v4, :cond_34

    iget v0, v4, LX/amZ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_seen_since_app_start"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/amZ;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "units_seen_since_last_ad"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/amZ;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "units_seen_since_app_start"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-wide v0, v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/an0;

    if-eqz v4, :cond_35

    iget v0, v4, LX/an0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_seen_since_current_surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/an0;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "units_seen_since_current_surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v3, v3, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/an0;

    if-eqz v3, :cond_36

    iget v0, v3, LX/an0;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "units_seen_in_prev_surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/an0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_seen_in_prev_surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    iget-object v0, v5, LX/i6K;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v3, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00983892L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-object v3, v0, LX/aHs;->A01:LX/al7;

    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v1, v3, LX/al7;->A02:LX/abn;

    iget v0, v1, LX/abn;->A02:I

    move/from16 v58, v0

    iget v0, v1, LX/abn;->A0C:I

    move/from16 v57, v0

    iget v0, v1, LX/abn;->A0B:I

    move/from16 v56, v0

    iget v0, v1, LX/abn;->A01:I

    move/from16 v55, v0

    iget v0, v1, LX/abn;->A0L:I

    move/from16 v54, v0

    iget v0, v1, LX/abn;->A08:I

    move/from16 v53, v0

    iget v0, v1, LX/abn;->A0F:I

    move/from16 v52, v0

    iget v0, v1, LX/abn;->A05:I

    move/from16 v51, v0

    iget v0, v1, LX/abn;->A0M:I

    move/from16 v50, v0

    iget v0, v1, LX/abn;->A09:I

    move/from16 v49, v0

    iget v0, v1, LX/abn;->A00:I

    move/from16 v48, v0

    iget v0, v1, LX/abn;->A04:I

    move/from16 v47, v0

    iget v0, v1, LX/abn;->A0A:I

    move/from16 v46, v0

    iget v0, v1, LX/abn;->A0E:I

    move/from16 v45, v0

    iget v0, v1, LX/abn;->A0I:I

    move/from16 v44, v0

    iget v0, v1, LX/abn;->A07:I

    move/from16 v43, v0

    iget v0, v1, LX/abn;->A0J:I

    move/from16 v42, v0

    iget v0, v1, LX/abn;->A0K:I

    move/from16 v41, v0

    iget v0, v1, LX/abn;->A0H:I

    move/from16 v40, v0

    iget v0, v1, LX/abn;->A06:I

    move/from16 v39, v0

    iget v0, v1, LX/abn;->A0D:I

    move/from16 v38, v0

    iget v0, v1, LX/abn;->A0G:I

    move/from16 v37, v0

    iget-object v9, v1, LX/abn;->A0O:Ljava/util/List;

    iget-object v8, v1, LX/abn;->A0Q:Ljava/util/List;

    iget-object v4, v1, LX/abn;->A0P:Ljava/util/List;

    iget-wide v0, v1, LX/abn;->A0N:J

    move-wide/from16 v35, v0

    const/16 v14, 0x17

    invoke-static {v14, v9, v8, v4}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v3

    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-object v13, v0, LX/aHs;->A01:LX/al7;

    monitor-enter v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v1, v13, LX/al7;->A03:LX/abn;

    iget v0, v1, LX/abn;->A02:I

    move/from16 v34, v0

    iget v0, v1, LX/abn;->A0C:I

    move/from16 v33, v0

    iget v0, v1, LX/abn;->A0B:I

    move/from16 v32, v0

    iget v0, v1, LX/abn;->A01:I

    move/from16 v31, v0

    iget v0, v1, LX/abn;->A0L:I

    move/from16 v30, v0

    iget v0, v1, LX/abn;->A08:I

    move/from16 v29, v0

    iget v0, v1, LX/abn;->A0F:I

    move/from16 v28, v0

    iget v0, v1, LX/abn;->A05:I

    move/from16 v27, v0

    iget v0, v1, LX/abn;->A0M:I

    move/from16 v26, v0

    iget v0, v1, LX/abn;->A09:I

    move/from16 v25, v0

    iget v0, v1, LX/abn;->A00:I

    move/from16 v24, v0

    iget v12, v1, LX/abn;->A04:I

    iget v11, v1, LX/abn;->A0A:I

    iget v10, v1, LX/abn;->A0E:I

    iget v9, v1, LX/abn;->A0I:I

    iget v8, v1, LX/abn;->A07:I

    iget v0, v1, LX/abn;->A0H:I

    move/from16 v23, v0

    iget v0, v1, LX/abn;->A06:I

    move/from16 v22, v0

    iget-object v15, v1, LX/abn;->A0O:Ljava/util/List;

    iget-object v4, v1, LX/abn;->A0Q:Ljava/util/List;

    iget-object v3, v1, LX/abn;->A0P:Ljava/util/List;

    iget-wide v0, v1, LX/abn;->A0N:J

    move-wide/from16 v20, v0

    invoke-static {v14, v15, v4, v3}, LX/Dw3;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v13

    const/16 v0, 0xbc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v48

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v53

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x145

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v29

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v54

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x14b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v51

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v52

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x149

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v58

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x143

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xbe

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v57

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x148

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v49

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v50

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_clicks"

    move/from16 v0, v46

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "surface_session_clicks"

    invoke-static {v0, v2, v11}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_outbound_clicks"

    move/from16 v0, v45

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "surface_session_outbound_clicks"

    invoke-static {v0, v2, v10}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_ad_outbound_clicks"

    move/from16 v0, v47

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "surface_session_ad_outbound_clicks"

    invoke-static {v0, v2, v12}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_post_comments_created"

    move/from16 v0, v56

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "surface_session_post_comments_created"

    move/from16 v0, v32

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_ad_comments_created"

    move/from16 v0, v55

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "surface_session_ad_comments_created"

    move/from16 v0, v31

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_shares"

    move/from16 v0, v44

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "surface_session_shares"

    invoke-static {v0, v2, v9}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_ad_shares"

    move/from16 v0, v43

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "surface_session_ad_shares"

    invoke-static {v0, v2, v8}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v5, LX/i6K;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v3, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf010838bdL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, LX/i6K;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5la;

    iget-object v3, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf00ec38b1L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget v1, v0, LX/aHs;->A04:I

    const-string v0, "app_session_navigation_v2_events"

    invoke-static {v0, v2, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v5, LX/i6K;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/apz;

    monitor-enter v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    iget-object v1, v3, LX/apz;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_37

    iget-object v0, v3, LX/apz;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    :cond_37
    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_c
    :try_start_c
    monitor-exit v3

    if-eqz v0, :cond_38

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v3

    goto/16 :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "current_major_surface_visit_count_app_session"

    invoke-static {v0, v2, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_38
    const-string v1, "app_session_story_profile_clicks"

    move/from16 v0, v42

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_story_reshares"

    move/from16 v0, v41

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_saves"

    move/from16 v0, v40

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "surface_session_saves"

    move/from16 v0, v23

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_ad_saves"

    move/from16 v0, v39

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "surface_session_ad_saves"

    move/from16 v0, v22

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_follows"

    move/from16 v0, v38

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "app_session_reels_positive_reactions"

    move/from16 v0, v37

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v19, :cond_39

    goto :goto_e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v13

    goto/16 :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v3

    goto/16 :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_e
    :try_start_11
    const-string v3, "app_session_video_stall_time_sec"

    invoke-static/range {v35 .. v36}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v4, LX/30A;->A08:LX/30A;

    invoke-static {v4, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    const-string/jumbo v3, "surface_session_video_stall_time_sec"

    invoke-static/range {v20 .. v21}, LX/30B;->A04(J)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/30C;->A00(LX/30A;J)D

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_39
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-object v0, v0, LX/aHs;->A01:LX/al7;

    iget-object v1, v0, LX/al7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "first_landing_surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A08:J

    const-wide v9, 0x408f400000000000L    # 1000.0

    cmp-long v3, v0, v16

    if-ltz v3, :cond_3b

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_3b

    const-string/jumbo v8, "time_since_last_non_ad_engagement_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_3b
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A06:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_3c

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_3c

    const-string/jumbo v8, "time_since_audio_on_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_3c
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A09:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_3d

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_3d

    const-string/jumbo v8, "time_since_last_outbound_click_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_3d
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A0D:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_3e

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_3e

    const-string/jumbo v8, "time_since_last_save_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_3e
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A07:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_3f

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_3f

    const-string/jumbo v8, "time_since_last_follow_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_3f
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A0C:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_40

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_40

    const-string/jumbo v8, "time_since_last_reaction_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_40
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A0B:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_41

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_41

    const-string/jumbo v8, "time_since_last_profile_click_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_41
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A0A:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_42

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_42

    const-string/jumbo v8, "time_since_last_photo_click_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_42
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A0F:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_43

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_43

    const-string/jumbo v8, "time_since_last_show_more_click_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_43
    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget-wide v0, v0, LX/aHs;->A0E:J

    cmp-long v3, v0, v16

    if-ltz v3, :cond_44

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-ltz v0, :cond_44

    const-string/jumbo v8, "time_since_last_screenshot_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_44
    const-string v1, "app_session_screenshots"

    iget-object v0, v5, LX/i6K;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHs;

    iget v0, v0, LX/aHs;->A05:I

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v5, LX/i6K;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/apz;

    invoke-virtual {v0}, LX/apz;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string/jumbo v8, "marketplace_time_spent_app_session_sec"

    long-to-double v0, v3

    div-double/2addr v0, v9

    invoke-static {v8, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_45
    sget-object v0, LX/7Rt;->A1q:LX/7Rt;

    invoke-static {v6, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "last_session_exit_surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    sget-object v0, LX/7Rt;->A1r:LX/7Rt;

    invoke-static {v6, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-boolean v3, v7, LX/gsx;->A07:Z

    invoke-static {v4, v3}, LX/hOh;->A00(Ljava/lang/Long;Z)Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v3, "last_session_exit_surface_timestamp_ms"

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_47
    sget-object v0, LX/7Rt;->A3M:LX/7Rt;

    invoke-static {v6, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    if-eqz v3, :cond_48

    const-string/jumbo v1, "reels_tab_prev_session_visit_count"

    iget v0, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A00:I

    invoke-static {v1, v2, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-wide v0, v3, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v3, v7, LX/gsx;->A07:Z

    invoke-static {v4, v3}, LX/hOh;->A00(Ljava/lang/Long;Z)Z

    move-result v3

    if-eqz v3, :cond_48

    const-string/jumbo v3, "reels_tab_prev_session_last_access_time_ms"

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_48
    iget-boolean v0, v7, LX/gsx;->A0H:Z

    if-eqz v0, :cond_49

    const-string/jumbo v4, "reels_tab_session_duration_last_60min"

    iget-object v3, v5, LX/i6K;->A0D:LX/gSm;

    monitor-enter v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :try_start_12
    iget-object v9, v3, LX/gSm;->A04:Ljava/util/List;

    iget-object v8, v3, LX/gSm;->A01:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/32 v12, 0x36ee80

    invoke-static/range {v8 .. v13}, LX/gSm;->A01(Ljava/lang/Long;Ljava/util/List;JJ)J

    move-result-wide v0

    goto :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_f
    :try_start_14
    throw v0

    :goto_10
    monitor-exit v3

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v4, "reels_tab_time_ratio_current_session"

    invoke-virtual {v3}, LX/gSm;->A0K()D

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/i6K;->A03(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    iget-boolean v0, v7, LX/gsx;->A0G:Z

    if-eqz v0, :cond_49

    const/16 v1, 0x14

    new-instance v0, LX/bzl;

    invoke-direct {v0, v2, v1}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/hBH;->A00(LX/gSm;LX/j4H;)V

    :cond_49
    iget-boolean v0, v7, LX/gsx;->A0K:Z

    if-eqz v0, :cond_4b

    iget-object v0, v5, LX/i6K;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XW7;

    invoke-virtual {v0}, LX/XW7;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    const-string/jumbo v0, "video_sequence"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v0, v5, LX/i6K;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XW7;

    iget v0, v7, LX/gsx;->A03:I

    invoke-virtual {v1, v0}, LX/XW7;->A02(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    const-string/jumbo v0, "video_sequence_predictions"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_11

    :cond_4c
    invoke-static/range {v18 .. v18}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/i6K;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/i6K;->A00(Ljava/util/Map;J)LX/gsa;

    move-result-object v1

    sget-object v0, LX/h0v;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/gsx;->A0C:Z

    if-eqz v0, :cond_4d

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONObject;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/h0u;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4d
    return-object v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error generating SPF signals: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBSpfGraphQlPayloadOnDemandResolver"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ""

    return-object v0
.end method

.method public DQT()LX/7Rt;
    .locals 1

    sget-object v0, LX/7Rt;->A4J:LX/7Rt;

    return-object v0
.end method

.method public GcT(LX/7Re;LX/7Rt;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/i6K;->A0q:Z

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/i6K;->A0q:Z

    iget-object v3, p0, LX/i6K;->A0p:LX/0T4;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x1

    sget-object v0, LX/h0t;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/iDt;

    invoke-direct {v0, v3}, LX/iDt;-><init>(LX/0T4;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/i6K;->A01:LX/SZA;

    if-nez v1, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/i6K;->A02(LX/i6K;LX/7Re;LX/7Rt;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/iIJ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/iIJ;-><init>(LX/i6K;LX/7Re;LX/7Rt;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void
.end method
