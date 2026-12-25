.class public final LX/hWQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gov;

.field public A01:LX/h4m;

.field public A02:LX/hBV;

.field public A03:LX/h8i;

.field public A04:LX/h7z;

.field public A05:LX/hOh;

.field public A06:LX/hBH;

.field public A07:LX/gsx;

.field public A08:LX/goL;

.field public A09:LX/h7r;

.field public A0A:LX/hOk;

.field public A0B:LX/hCF;

.field public A0C:LX/goM;

.field public A0D:LX/gp7;

.field public A0E:LX/UYi;


# direct methods
.method public static final A00(LX/hWQ;LX/hOr;Z)Ljava/lang/String;
    .locals 22

    move-object/from16 v7, p0

    if-eqz p2, :cond_e

    const/4 v5, 0x0

    :goto_0
    iget-object v12, v7, LX/hWQ;->A0B:LX/hCF;

    iget-object v0, v12, LX/hCF;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/hCF;->A00:LX/ge1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez p2, :cond_0

    iget-object v0, v7, LX/hWQ;->A09:LX/h7r;

    iget-object v1, v0, LX/h7r;->A00:LX/hCa;

    const-string/jumbo v0, "video_ad_watch_time"

    invoke-virtual {v1, v0}, LX/hCa;->A01(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p1

    if-nez v5, :cond_d

    iget-object v11, v7, LX/hWQ;->A09:LX/h7r;

    iget-object v1, v11, LX/h7r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/h7r;->A01:Ljava/util/Set;

    new-instance v2, LX/hOy;

    invoke-direct {v2, v0, v1}, LX/hOy;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    iget-object v0, v2, LX/hOy;->A00:LX/hEo;

    invoke-static {v0, v6}, LX/hWQ;->A01(LX/hEo;LX/hOr;)V

    :goto_1
    if-nez p2, :cond_2

    iget-object v4, v7, LX/hWQ;->A07:LX/gsx;

    iget-boolean v0, v4, LX/gsx;->A0F:Z

    if-eqz v0, :cond_1

    if-nez v5, :cond_c

    sget-object v0, LX/hKz;->A00:Ljava/util/Map;

    iget-object v3, v2, LX/hOy;->A00:LX/hEo;

    const/16 v1, 0xb

    new-instance v0, LX/iYO;

    invoke-direct {v0, v3, v1}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hKz;->A00(LX/hOr;LX/j4H;)V

    :cond_1
    :goto_2
    iget-boolean v0, v4, LX/gsx;->A0B:Z

    if-eqz v0, :cond_2

    if-nez v5, :cond_b

    sget-object v0, LX/hL0;->A00:LX/cHm;

    const/16 v1, 0x2a

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v2, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hL0;->A00(LX/hOr;LX/j4H;)V

    :cond_2
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    if-nez v5, :cond_a

    iget-object v13, v2, LX/hOy;->A00:LX/hEo;

    xor-int/lit8 v17, p2, 0x1

    move-wide v15, v0

    invoke-virtual/range {v12 .. v17}, LX/hCF;->A00(LX/hEo;Ljava/lang/String;JZ)V

    iget-object v3, v7, LX/hWQ;->A0D:LX/gp7;

    move-object v12, v3

    move-object v14, v6

    invoke-virtual/range {v12 .. v17}, LX/gp7;->A00(LX/hEo;LX/hOr;JZ)V

    iget-object v8, v7, LX/hWQ;->A00:LX/gov;

    invoke-virtual {v8, v13, v0, v1}, LX/gov;->A00(LX/hEo;J)V

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    if-nez v5, :cond_9

    iget-object v9, v7, LX/hWQ;->A0A:LX/hOk;

    iget-object v10, v2, LX/hOy;->A00:LX/hEo;

    invoke-virtual {v9, v10, v3, v4}, LX/hOk;->A00(LX/hEo;J)V

    iget-object v9, v7, LX/hWQ;->A08:LX/goL;

    invoke-virtual {v9, v10, v6, v3, v4}, LX/goL;->A00(LX/hEo;LX/hOr;J)V

    :goto_5
    if-nez p2, :cond_3

    const-wide/32 v3, 0x6ddd00

    sub-long/2addr v0, v3

    iget-object v3, v8, LX/gov;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    const/16 v4, 0x2d

    new-instance v3, LX/VRB;

    invoke-direct {v3, v0, v1, v4}, LX/VRB;-><init>(JI)V

    invoke-static {v9, v3}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, v8, LX/gov;->A03:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    const/16 v4, 0x2e

    new-instance v3, LX/VRB;

    invoke-direct {v3, v0, v1, v4}, LX/VRB;-><init>(JI)V

    invoke-static {v8, v3}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    if-nez v5, :cond_8

    iget-object v1, v2, LX/hOy;->A00:LX/hEo;

    invoke-static {v1, v6}, LX/hWQ;->A02(LX/hEo;LX/hOr;)V

    iget-object v0, v7, LX/hWQ;->A02:LX/hBV;

    invoke-virtual {v0, v1}, LX/hBV;->A01(LX/hEo;)V

    iget-object v0, v7, LX/hWQ;->A05:LX/hOh;

    invoke-virtual {v0, v1, v6}, LX/hOh;->A01(LX/hEo;LX/hOr;)V

    iget-object v0, v7, LX/hWQ;->A06:LX/hBH;

    invoke-virtual {v0, v1}, LX/hBH;->A01(LX/hEo;)V

    :goto_6
    iget-object v6, v7, LX/hWQ;->A07:LX/gsx;

    iget-boolean v0, v6, LX/gsx;->A0K:Z

    if-eqz v0, :cond_5

    if-nez v5, :cond_6

    iget-object v1, v7, LX/hWQ;->A0C:LX/goM;

    iget-object v0, v2, LX/hOy;->A00:LX/hEo;

    invoke-virtual {v1, v0}, LX/goM;->A00(LX/hEo;)V

    :goto_7
    iget-object v0, v7, LX/hWQ;->A01:LX/h4m;

    invoke-virtual {v2, v0}, LX/hOy;->A00(LX/h4m;)Ljava/lang/String;

    move-result-object v7

    :goto_8
    if-nez p2, :cond_4

    iget-object v3, v11, LX/h7r;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/i6K;->A00(Ljava/util/Map;J)LX/gsa;

    move-result-object v1

    sget-object v0, LX/h0v;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/gsx;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/hOy;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/h0u;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    return-object v7

    :cond_5
    if-nez v5, :cond_7

    goto :goto_7

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v1, v7, LX/hWQ;->A0C:LX/goM;

    iget-object v0, v2, LX/hOy;->A00:LX/hEo;

    invoke-virtual {v1, v0}, LX/goM;->A00(LX/hEo;)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string/jumbo v3, "video_sequence"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, v7, LX/hWQ;->A01:LX/h4m;

    invoke-virtual {v2, v0}, LX/hOy;->A00(LX/h4m;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string v3, "json"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    goto :goto_8

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v8, v2, LX/hOy;->A00:LX/hEo;

    invoke-static {v8, v6}, LX/hWQ;->A02(LX/hEo;LX/hOr;)V

    invoke-static {v0, v1}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string/jumbo v3, "navigation"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, v7, LX/hWQ;->A02:LX/hBV;

    invoke-virtual {v0, v8}, LX/hBV;->A01(LX/hEo;)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string v3, "engagement"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, v7, LX/hWQ;->A05:LX/hOh;

    invoke-virtual {v0, v8, v6}, LX/hOh;->A01(LX/hEo;LX/hOr;)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string/jumbo v3, "previous_session"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, v7, LX/hWQ;->A06:LX/hBH;

    invoke-virtual {v0, v8}, LX/hBH;->A01(LX/hEo;)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string/jumbo v3, "reels_tab"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-object v9, v7, LX/hWQ;->A0A:LX/hOk;

    iget-object v12, v2, LX/hOy;->A00:LX/hEo;

    invoke-virtual {v9, v12, v3, v4}, LX/hOk;->A00(LX/hEo;J)V

    invoke-static {v13, v14}, LX/cHo;->A0C(J)J

    move-result-wide v9

    const-string/jumbo v13, "time_since"

    invoke-virtual {v5, v13, v9, v10}, LX/UYi;->A02(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-object v9, v7, LX/hWQ;->A08:LX/goL;

    invoke-virtual {v9, v12, v6, v3, v4}, LX/goL;->A00(LX/hEo;LX/hOr;J)V

    invoke-static {v13, v14}, LX/cHo;->A0C(J)J

    move-result-wide v3

    const-string/jumbo v9, "smart_nav"

    invoke-virtual {v5, v9, v3, v4}, LX/UYi;->A02(Ljava/lang/String;J)V

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v9, v2, LX/hOy;->A00:LX/hEo;

    xor-int/lit8 v17, p2, 0x1

    move-object v13, v9

    move-wide v15, v0

    invoke-virtual/range {v12 .. v17}, LX/hCF;->A00(LX/hEo;Ljava/lang/String;JZ)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v3

    const-string/jumbo v8, "video_perf"

    invoke-virtual {v5, v8, v3, v4}, LX/UYi;->A02(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v3, v7, LX/hWQ;->A0D:LX/gp7;

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-wide/from16 v21, v0

    move/from16 p1, v17

    invoke-virtual/range {v18 .. v23}, LX/gp7;->A00(LX/hEo;LX/hOr;JZ)V

    invoke-static {v12, v13}, LX/cHo;->A0C(J)J

    move-result-wide v3

    const-string/jumbo v8, "video_watch"

    invoke-virtual {v5, v8, v3, v4}, LX/UYi;->A02(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v8, v7, LX/hWQ;->A00:LX/gov;

    invoke-virtual {v8, v9, v0, v1}, LX/gov;->A00(LX/hEo;J)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v3

    const-string v9, "ad_comment_dwell"

    invoke-virtual {v5, v9, v3, v4}, LX/UYi;->A02(Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v0, LX/hL0;->A00:LX/cHm;

    const/16 v1, 0x2a

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v2, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hL0;->A00(LX/hOr;LX/j4H;)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string/jumbo v3, "navigation_ebf_events"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sget-object v0, LX/hKz;->A00:Ljava/util/Map;

    iget-object v3, v2, LX/hOy;->A00:LX/hEo;

    const/16 v1, 0xb

    new-instance v0, LX/iYO;

    invoke-direct {v0, v3, v1}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/hKz;->A00(LX/hOr;LX/j4H;)V

    invoke-static {v8, v9}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string/jumbo v3, "photo_zoom_count"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v11, v7, LX/hWQ;->A09:LX/h7r;

    iget-object v1, v11, LX/h7r;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v11, LX/h7r;->A01:Ljava/util/Set;

    new-instance v2, LX/hOy;

    invoke-direct {v2, v0, v1}, LX/hOy;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string/jumbo v3, "stored_signals"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, v2, LX/hOy;->A00:LX/hEo;

    invoke-static {v0, v6}, LX/hWQ;->A01(LX/hEo;LX/hOr;)V

    invoke-static {v3, v4}, LX/cHo;->A0C(J)J

    move-result-wide v0

    const-string v3, "device_state"

    invoke-virtual {v5, v3, v0, v1}, LX/UYi;->A02(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, v7, LX/hWQ;->A0E:LX/UYi;

    goto/16 :goto_0
.end method

.method public static final A01(LX/hEo;LX/hOr;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A0N:LX/7Rt;

    invoke-static {p1, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "ambient_light_lux"

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/7Rt;->A16:LX/7Rt;

    invoke-static {p1, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "clientThermalState"

    invoke-virtual {p0, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/hEo;LX/hOr;)V
    .locals 9

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/XZi;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-virtual {p0, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/7Rt;->A23:LX/7Rt;

    invoke-static {p1, v0}, LX/hOr;->A00(LX/hOr;LX/7Rt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "last_visited_surfaces_csv"

    invoke-virtual {p0, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "last_surfaces_time_spent_ms_csv"

    invoke-virtual {p0, v0, v1}, LX/hEo;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string/jumbo v4, "surface_session_duration_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-virtual {p0, v4, v3, v0}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/amZ;

    if-eqz v2, :cond_3

    const-string v1, "ads_seen_since_app_start"

    iget v0, v2, LX/amZ;->A00:I

    invoke-virtual {p0, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v1, "units_seen_since_last_ad"

    iget v0, v2, LX/amZ;->A01:I

    invoke-virtual {p0, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v1, "units_seen_since_app_start"

    iget v0, v2, LX/amZ;->A02:I

    invoke-virtual {p0, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    :cond_3
    const-string v7, "app_session_duration_ms"

    iget-wide v4, v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-virtual {p0, v7, v3, v0}, LX/hEo;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/an0;

    if-eqz v2, :cond_4

    const-string v1, "ads_seen_since_current_surface"

    iget v0, v2, LX/an0;->A00:I

    invoke-virtual {p0, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string/jumbo v1, "units_seen_since_current_surface"

    iget v0, v2, LX/an0;->A01:I

    invoke-virtual {p0, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    :cond_4
    iget-object v2, v6, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/an0;

    if-eqz v2, :cond_5

    const-string/jumbo v1, "units_seen_in_prev_surface"

    iget v0, v2, LX/an0;->A01:I

    invoke-virtual {p0, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    const-string v1, "ads_seen_in_prev_surface"

    iget v0, v2, LX/an0;->A00:I

    invoke-virtual {p0, v1, v0}, LX/hEo;->A00(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method
