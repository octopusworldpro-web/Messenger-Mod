.class public final LX/Xe7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0G:Ljava/util/Set;

.field public static final A0H:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/We4;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:LX/0T4;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xe7;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xe7;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xe7;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xe7;->A0G:Ljava/util/Set;

    const-string v13, "bookmarks"

    const-string v14, "search_typeahead"

    const-string v0, "app_background"

    const-string v1, "app_foreground"

    const-string v2, "native_newsfeed"

    const-string v3, "reels_tab"

    const-string v4, "fb_stories"

    const-string v5, "unified_video_player"

    const-string v6, "ifu_unified_video_player"

    const-string v7, "warion_vdd_feed"

    const-string v8, "marketplace"

    const-string v9, "friendly_feed"

    const-string v10, "profile_vnext_tab_posts"

    const-string v11, "profile_vnext_tab_reels"

    const-string v12, "notifications"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xe7;->A0D:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A0A:LX/0T4;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A01:LX/13Y;

    const v0, 0x1c014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A00:LX/13Y;

    const/16 v0, 0x1a

    new-instance v3, LX/We4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/YCC;->A00:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/YCC;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/We5;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "ad_impression"

    const/16 v1, 0x19

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/We5;->A00:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    const-string v2, "navigation"

    const/4 v1, 0x1

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/We5;->A00:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iput-object v3, p0, LX/Xe7;->A07:LX/We4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A08:Ljava/lang/Object;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A02:LX/13Y;

    const v0, 0x301d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A04:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A09:Ljava/util/HashMap;

    const v0, 0x30197

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A0B:LX/13Y;

    const v0, 0x141cc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A05:LX/13Y;

    const-string v4, "unified_video_player"

    const-string v3, "warion_vdd_feed"

    const-string v2, "native_newsfeed"

    const-string v1, "reels_tab"

    const-string v0, "fb_stories"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A0C:Ljava/util/Set;

    const v0, 0x301d3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xe7;->A03:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A00(LX/Xe7;)LX/2x2;
    .locals 0

    iget-object p0, p0, LX/Xe7;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2x2;

    return-object p0
.end method

.method private final A01()LX/WMF;
    .locals 5

    iget-object v4, p0, LX/Xe7;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/Xe7;->A07:LX/We4;

    iget-object v0, v3, LX/YCC;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x6f

    new-instance v0, LX/VVE;

    invoke-direct {v0, v3, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WoA;

    instance-of v0, v1, LX/WMF;

    if-eqz v0, :cond_0

    check-cast v1, LX/WMF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_1
    monitor-exit v4

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/Xe7;LX/XaG;Ljava/lang/String;Ljava/lang/String;)LX/Wro;
    .locals 68

    move-object/from16 v19, p2

    move-object/from16 v24, p3

    const/4 v2, 0x0

    const/16 v27, 0x0

    const/16 v49, 0x0

    const/16 v44, 0x0

    const/4 v5, 0x0

    sget-object v7, LX/Xa4;->A03:LX/Xa4;

    const-string v3, "addNavigationData"

    invoke-virtual {v7, v3}, LX/Xa4;->A01(Ljava/lang/String;)V

    move-object/from16 p3, p0

    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A08:Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v40

    :try_start_0
    invoke-static {}, LX/Vlp;->A0l()Ljava/lang/Long;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_0
    const/16 v26, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_0

    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v8

    :goto_1
    monitor-enter v18

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_0
    move-object v8, v2

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v1, "journey_lock_wait"

    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v1}, LX/XaG;->A03(LX/Wrp;LX/Wrp;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_27

    :cond_1
    :try_start_2
    invoke-static {}, LX/Vlp;->A0l()Ljava/lang/Long;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    :goto_3
    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_3

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_2
    const/16 v42, 0x0

    goto :goto_5

    :cond_3
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    :goto_5
    invoke-static/range {p3 .. p3}, LX/Xe7;->A00(LX/Xe7;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v43

    const/4 v1, 0x1

    const/16 v35, 0x0

    const/16 v20, 0x2

    if-eqz v43, :cond_64

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    if-eqz p2, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xb1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v19, "marketplace"

    :cond_4
    const-string v23, ""

    if-nez v19, :cond_5

    move-object/from16 v19, v23

    :cond_5
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xb1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-static {v0, v3, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v24, "marketplace"

    :cond_6
    invoke-direct/range {p3 .. p3}, LX/Xe7;->A01()LX/WMF;

    move-result-object v0

    const-string v25, "unified_video_player"

    move-object/from16 v3, v25

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v9, "ifu_unified_video_player"

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    iget-object v0, v0, LX/WMF;->A0C:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v19, v9

    :cond_8
    sget-object v0, LX/XSE;->A00:LX/XSE;

    monitor-enter v0

    monitor-exit v0

    sget-object v41, LX/Xe7;->A0D:Ljava/util/Set;

    move-object/from16 v0, v41

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    const-string v0, "rejected"

    new-instance v3, LX/Wro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Wro;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/Wro;->A00:Ljava/lang/Integer;

    goto/16 :goto_3a

    :cond_9
    move-object/from16 v0, v41

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    move-object/from16 v1, v19

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A01:LX/13Y;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v21

    invoke-direct/range {p3 .. p3}, LX/Xe7;->A01()LX/WMF;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-wide v3, v8, LX/WMF;->A09:J

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v3, v4}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v39

    :goto_9
    const-string v11, "impression_flush"

    if-eqz p1, :cond_d

    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v10

    goto :goto_a

    :cond_c
    move-object/from16 v39, v2

    goto :goto_9

    :cond_d
    move-object v10, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_27

    :goto_a
    :try_start_4
    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A07:LX/We4;

    move-object/from16 v45, v0

    iget-object v0, v0, LX/YCC;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v4

    const/16 v3, 0x6f

    new-instance v1, LX/VVE;

    move-object/from16 v0, v45

    invoke-direct {v1, v0, v3}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    new-instance v0, LX/1qv;

    invoke-direct {v0, v1}, LX/1qv;-><init>(LX/1qu;)V

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_b

    :cond_e
    if-eqz p1, :cond_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_25

    :try_start_5
    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v0

    invoke-virtual {v6, v10, v0, v11}, LX/XaG;->A03(LX/Wrp;LX/Wrp;Ljava/lang/String;)V

    :cond_f
    if-eqz v8, :cond_10

    iget-object v0, v8, LX/WMF;->A0J:LX/1Ls;

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    :cond_11
    new-instance v3, LX/1Ls;

    invoke-direct {v3, v0}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x19

    if-lt v1, v0, :cond_12

    invoke-virtual {v3}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    :cond_12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v0, p3

    iget-object v4, v0, LX/Xe7;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xd2;

    iget-object v0, v0, LX/Xe7;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/Xd2;->A07:LX/XKY;

    invoke-virtual {v0, v8}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_14

    iget-wide v0, v1, LX/Xd2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_14
    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, v24

    if-eqz v0, :cond_15

    move-object/from16 v9, v25

    :cond_15
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xd2;

    iget-object v0, v1, LX/Xd2;->A07:LX/XKY;

    invoke-virtual {v0, v9}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_16

    iget-wide v0, v1, LX/Xd2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_16
    const-string v38, "counter_snapshot"

    if-eqz p1, :cond_17

    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v37

    goto :goto_c

    :cond_17
    move-object/from16 v37, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_27

    :goto_c
    :try_start_6
    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A04:LX/13Y;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Xbo;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_24

    :try_start_7
    invoke-static {v9}, LX/Xbo;->A01(LX/Xbo;)V

    sget-object v36, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual/range {v36 .. v36}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSurfacesSeen"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_d
    throw v0

    :cond_18
    invoke-static {v9}, LX/Xbo;->A00(LX/Xbo;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8208c10003169eL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v10, v0, v16

    if-lez v10, :cond_19

    long-to-int v11, v0

    goto :goto_e

    :cond_19
    const/16 v11, 0x64

    :goto_e
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "isAd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_d

    :cond_1a
    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v9, LX/Xbo;->A03:LX/YTO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v34

    iget-object v0, v9, LX/Xbo;->A04:LX/YTO;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v33

    iget-object v0, v9, LX/Xbo;->A07:LX/XKY;

    invoke-virtual {v0, v8}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YTO;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v32

    :goto_f
    iget-object v0, v9, LX/Xbo;->A08:LX/XKY;

    invoke-virtual {v0, v8}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YTO;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v31

    :goto_10
    invoke-virtual/range {v36 .. v36}, LX/fay;->size()I

    move-result v1

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, LX/fay;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    const-string v0, "isAd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_d

    :cond_1c
    const/16 v31, 0x0

    goto :goto_10

    :cond_1d
    const/16 v32, 0x0

    goto :goto_f

    :cond_1e
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "isAd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v0, v36

    invoke-static {v0, v11}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    const/16 v30, 0x1e1

    invoke-static/range {v30 .. v30}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v13

    const/16 v29, -0x1

    move-object/from16 v12, v23

    move-object v1, v12

    invoke-static {v12, v12, v12, v14, v13}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v11}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v30 .. v30}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    invoke-static {v1, v1, v1, v13, v12}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    const-string v0, "isAd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_d

    :cond_20
    invoke-static {v14}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_23

    :try_start_8
    monitor-exit v9

    if-eqz p1, :cond_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_24

    :try_start_9
    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v9

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-virtual {v6, v0, v9, v1}, LX/XaG;->A03(LX/Wrp;LX/Wrp;Ljava/lang/String;)V

    :cond_21
    move-object/from16 v0, p3

    iget-object v1, v0, LX/Xe7;->A09:Ljava/util/HashMap;

    move-object/from16 v9, v43

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_11

    :cond_22
    const/4 v13, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_27

    :goto_11
    :try_start_a
    invoke-static/range {v45 .. v45}, LX/Xe7;->A03(LX/YCC;)LX/1qv;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_12

    :cond_23
    if-eqz p1, :cond_24

    goto :goto_13

    :cond_24
    move-object v12, v2

    goto :goto_14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_22

    :goto_13
    :try_start_b
    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v12

    :goto_14
    new-instance v9, LX/WMF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v9, LX/WMF;->A09:J

    move-object/from16 v0, v19

    iput-object v0, v9, LX/WMF;->A0G:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/WMF;->A0C:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/WMF;->A0B:Ljava/lang/Long;

    iput v10, v9, LX/WMF;->A03:I

    move/from16 v0, v34

    iput v0, v9, LX/WMF;->A00:I

    move/from16 v0, v33

    iput v0, v9, LX/WMF;->A01:I

    move/from16 v0, v32

    iput v0, v9, LX/WMF;->A04:I

    move/from16 v0, v31

    iput v0, v9, LX/WMF;->A05:I

    iput-object v3, v9, LX/WMF;->A0J:LX/1Ls;

    iput v10, v9, LX/WMF;->A02:I

    iput-object v8, v9, LX/WMF;->A0D:Ljava/lang/String;

    iput-object v4, v9, LX/WMF;->A0I:Ljava/lang/String;

    iput v13, v9, LX/WMF;->A08:I

    move/from16 v0, v29

    iput v0, v9, LX/WMF;->A06:I

    iput-object v14, v9, LX/WMF;->A0E:Ljava/lang/String;

    iput-object v11, v9, LX/WMF;->A0H:Ljava/lang/String;

    move/from16 v0, v29

    iput v0, v9, LX/WMF;->A07:I

    move-object/from16 v0, v23

    iput-object v0, v9, LX/WMF;->A0F:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/WMF;->A0A:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_27

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    const-string v1, "navigation"

    :goto_15
    move-object/from16 v0, v45

    invoke-virtual {v0, v9, v1}, LX/We5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    const-string v1, "ad_impression"

    goto :goto_15

    :goto_16
    if-eqz p1, :cond_26
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_22

    :try_start_d
    const-string v1, "record_build"

    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v0

    invoke-virtual {v6, v12, v0, v1}, LX/XaG;->A03(LX/Wrp;LX/Wrp;Ljava/lang/String;)V

    :cond_26
    invoke-virtual/range {v45 .. v45}, LX/We4;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/WMF;

    if-eqz v0, :cond_27

    check-cast v1, LX/WMF;

    if-eqz v1, :cond_27

    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_27
    const-string v34, "navigation"

    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static/range {p3 .. p3}, LX/Xe7;->A00(LX/Xe7;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8108c1001e3e08L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v14}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v14}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_app_session_user_journey_logging"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "sendFalcoEvent"

    invoke-virtual {v7, v0}, LX/Xa4;->A01(Ljava/lang/String;)V

    sget-object v4, LX/Xe7;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_28
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_29

    const v0, 0x7fffffff

    add-int/lit8 v3, v1, 0x1

    if-ne v1, v0, :cond_2a

    :cond_29
    const/4 v3, 0x1

    :cond_2a
    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v32, "exception"

    const/16 v31, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_27

    :try_start_e
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1df42c26

    if-eqz v1, :cond_2b
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_27

    :try_start_f
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v30, 0x1

    goto :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    const/16 v30, 0x0

    :goto_17
    if-eqz v30, :cond_2c

    :try_start_10
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_2d

    goto :goto_18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_0
    move-object v1, v2

    :cond_2b
    const/16 v30, 0x0

    :cond_2c
    :goto_18
    const/16 v29, 0x0

    :cond_2d
    if-eqz v29, :cond_2e

    const v4, 0x1df42c26

    if-eqz v1, :cond_2e

    :try_start_11
    sget-object v0, LX/YW4;->A00:LX/YW4;

    sget-object v2, LX/49h;->A00:LX/49h;

    const/16 v31, 0x1

    move-object/from16 v44, v1

    const v49, 0x1df42c26

    move/from16 v27, v3

    move-object v5, v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static {v2, v0}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v56

    goto :goto_19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_27

    :catchall_3
    const/16 v29, 0x0

    :cond_2e
    const v4, 0x1df42c26

    :catchall_4
    move-object/from16 v56, v2

    :goto_19
    if-eqz v29, :cond_30

    if-eqz v1, :cond_30

    :try_start_13
    const-string v6, "app_state"

    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "background"

    :goto_1a
    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v53, "client_start_uptime_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v54

    move-object/from16 v50, v1

    move/from16 v51, v4

    move/from16 v52, v3

    invoke-interface/range {v50 .. v55}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v53, "client_start_time_ms"

    invoke-static/range {p2 .. p2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v54

    invoke-interface/range {v50 .. v55}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    sget-boolean v0, LX/01j;->A01:Z

    if-eqz v0, :cond_30

    sget-object v0, LX/01d;->A0D:LX/01d;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v4, v3}, LX/01d;->A0A(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    const-string v0, "loom_id"

    invoke-interface {v1, v4, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_2f
    const-string v0, "foreground"

    goto :goto_1a
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    :cond_30
    :goto_1b
    if-eqz v30, :cond_31

    if-eqz v1, :cond_31

    :try_start_14
    const-string v6, "point_type"

    move-object/from16 v0, v34

    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "has_specific_ad"

    move/from16 v0, v35

    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    :cond_31
    if-eqz v31, :cond_32

    :try_start_15
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v57

    goto :goto_1c

    :cond_32
    move-object/from16 v57, v26

    :goto_1c
    if-eqz v30, :cond_34

    if-eqz v1, :cond_34
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_27

    :try_start_16
    const-string v6, "execution_thread"

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "main"

    :goto_1d
    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v6, "logging_lock_reentrant"

    invoke-static/range {v18 .. v18}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v6, "timing_version"

    move/from16 v0, v20

    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_1e

    :cond_33
    const-string v0, "background"

    goto :goto_1d

    :goto_1e
    if-eqz v42, :cond_34

    const-string v53, "caller_logging_lock_wait_ns"

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->longValue()J

    move-result-wide v54

    move-object/from16 v50, v1

    move/from16 v51, v4

    move/from16 v52, v3

    invoke-interface/range {v50 .. v55}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v6, "caller_logging_lock_reentrant"

    move/from16 v0, v40

    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    :cond_34
    if-eqz v31, :cond_35

    :try_start_17
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v65
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_27

    :try_start_18
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v66

    goto :goto_1f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    move-exception v6

    move-object/from16 v66, v26

    goto/16 :goto_34

    :cond_35
    move-object/from16 v65, v26

    move-object/from16 v66, v26

    :goto_1f
    :try_start_19
    invoke-virtual/range {v45 .. v45}, LX/We4;->A02()Ljava/lang/Object;

    if-eqz v31, :cond_36

    goto :goto_20

    :cond_36
    move-object/from16 v51, v26

    goto :goto_21

    :goto_20
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v51

    :goto_21
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x8108c100063df7L

    invoke-static {v0, v6, v7}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1b

    :try_start_1a
    invoke-static/range {v45 .. v45}, LX/Xe7;->A03(LX/YCC;)LX/1qv;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_22
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    :cond_37
    :try_start_1b
    const/16 v61, 0x0

    invoke-direct/range {p3 .. p3}, LX/Xe7;->A01()LX/WMF;

    move-result-object v7

    if-eqz v30, :cond_3a

    if-eqz v1, :cond_3a

    if-eqz v7, :cond_38

    goto :goto_23

    :cond_38
    const/4 v6, 0x0

    goto :goto_24
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    :goto_23
    :try_start_1c
    iget-object v6, v7, LX/WMF;->A0G:Ljava/lang/String;

    :goto_24
    const-string v8, "surface"

    if-eqz v6, :cond_39

    move-object/from16 v0, v41

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_25
    invoke-interface {v1, v4, v3, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_39
    const-string v6, "other"

    goto :goto_25
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :catchall_9
    :cond_3a
    :goto_26
    if-eqz v7, :cond_3b

    :try_start_1d
    new-instance v0, LX/WHq;

    invoke-direct {v0}, LX/0bq;-><init>()V

    iget-object v8, v7, LX/WMF;->A0D:Ljava/lang/String;

    const-string v6, "from_surface_session_id"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v7, LX/WMF;->A09:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "timestamp"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v7, LX/WMF;->A0G:Ljava/lang/String;

    const-string v6, "from_surface"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v7, LX/WMF;->A0C:Ljava/lang/String;

    const-string v6, "to_surface"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/WMF;->A0J:LX/1Ls;

    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const-string v6, "surface_history"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "app_session_ad_count"

    invoke-virtual {v0, v8, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "app_session_unit_count"

    invoke-virtual {v0, v8, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "from_surface_session_ad_count"

    invoke-virtual {v0, v8, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v6, v7, LX/WMF;->A03:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "from_surface_session_unit_count"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v6, "from_surface_last_unit_was_ad"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v6, v7, LX/WMF;->A02:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "from_surface_last_unit_position"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v7, LX/WMF;->A0B:Ljava/lang/Long;

    const-string v6, "from_surface_duration_ms"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v6, v7, LX/WMF;->A08:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "to_surface_entry_position"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v7, LX/WMF;->A0I:Ljava/lang/String;

    const-string v6, "to_surface_session_id"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v7, LX/WMF;->A00:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "app_session_vpv_ad_count"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v6, v7, LX/WMF;->A01:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "app_session_vpv_unit_count"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v6, v7, LX/WMF;->A04:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "from_surface_session_vpv_ad_count"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v6, v7, LX/WMF;->A05:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "from_surface_session_vpv_unit_count"

    invoke-virtual {v0, v6, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_27

    :cond_3b
    const/4 v0, 0x0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1b

    :goto_27
    :try_start_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v6, v45

    iget-object v6, v6, LX/YCC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x3

    if-lt v8, v6, :cond_3c

    invoke-static/range {v45 .. v45}, LX/Xe7;->A03(LX/YCC;)LX/1qv;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_28

    :cond_3c
    if-eqz v30, :cond_3d

    if-eqz v1, :cond_3d
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1a

    :try_start_1f
    const-string v8, "history_count"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-interface {v1, v4, v3, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :catchall_a
    :cond_3d
    if-eqz v7, :cond_3e

    goto :goto_29

    :cond_3e
    const/4 v8, 0x0

    const/16 v22, 0x0

    move-object v13, v8

    move-object/from16 v35, v8

    goto :goto_2a

    :goto_29
    :try_start_20
    iget-object v8, v7, LX/WMF;->A0E:Ljava/lang/String;

    iget v6, v7, LX/WMF;->A06:I

    int-to-long v10, v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v6, v7, LX/WMF;->A0H:Ljava/lang/String;

    move-object/from16 v35, v6

    iget v6, v7, LX/WMF;->A07:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v22

    :goto_2a
    const/4 v10, 0x0

    invoke-interface/range {v58 .. v58}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v31, :cond_3f

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v6, v7

    check-cast v6, LX/Xbo;

    monitor-enter v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1b

    :try_start_21
    invoke-static {v6}, LX/Xbo;->A01(LX/Xbo;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    monitor-exit v7

    goto :goto_2b
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    :catchall_b
    move-exception v6

    :try_start_23
    monitor-exit v7

    goto/16 :goto_33
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :cond_3f
    :try_start_24
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v6, v7

    check-cast v6, LX/Xbo;

    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v45
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    :try_start_25
    monitor-enter v7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    :try_start_26
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v46
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :try_start_27
    invoke-static {v6}, LX/Xbo;->A01(LX/Xbo;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    :try_start_28
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v39
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    monitor-exit v7
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    :try_start_2a
    const-string v47, "counter_lock_wait"

    move/from16 v48, v27

    invoke-static/range {v44 .. v49}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    const-string v40, "oa_snapshot"

    move-object/from16 v37, v44

    move-object/from16 v38, v46

    move/from16 v41, v27

    move/from16 v42, v49

    invoke-static/range {v37 .. v42}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :goto_2b
    const-string v47, "oa_build"

    if-eqz v31, :cond_40

    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v45

    goto :goto_2c

    :cond_40
    const/16 v45, 0x0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    :goto_2c
    :try_start_2b
    invoke-static/range {v36 .. v36}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSurfacesSeen"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_41
    if-eqz v31, :cond_42
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :try_start_2c
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v46

    move/from16 v48, v27

    invoke-static/range {v44 .. v49}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :cond_42
    const-string v47, "spacing_plan_build"

    if-eqz v31, :cond_43

    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v45

    goto :goto_2d

    :cond_43
    const/16 v45, 0x0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    :goto_2d
    :try_start_2d
    const/16 v6, 0x463d

    invoke-static {v14, v6}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPlan"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_44
    if-eqz v31, :cond_45
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v46

    move/from16 v48, v27

    invoke-static/range {v44 .. v49}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :cond_45
    if-eqz v30, :cond_46

    if-eqz v1, :cond_46
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    :try_start_2f
    const-string v7, "oa_entry_count"

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1, v4, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v7, "spacing_plan_count"

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1, v4, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    :catchall_c
    :cond_46
    :try_start_30
    invoke-virtual/range {v33 .. v33}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_47

    move-object/from16 v6, v23

    :cond_47
    const-string v14, "app_session_id"

    invoke-interface {v9, v14, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "historical_story_points"

    invoke-interface {v9, v6, v12}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v7, "content_viewed_point"

    invoke-interface {v9, v10, v7}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v6, "navigation_point"

    invoke-interface {v9, v0, v6}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v11, "point"

    move-object/from16 v0, v34

    invoke-interface {v9, v11, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "global_session_imp_oa_seq"

    invoke-interface {v9, v10, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "oa_sequence_entries"

    move-object/from16 v0, v21

    invoke-interface {v9, v12, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "surface_session_imp_oa_seq"

    move-object/from16 v0, v35

    invoke-interface {v9, v6, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "blueprint_spacing_plans"

    invoke-interface {v9, v0, v15}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_48
    if-eqz v13, :cond_49

    invoke-static {v13}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "global_gap_to_last_ad"

    invoke-interface {v9, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_49
    if-eqz v22, :cond_4a

    invoke-static/range {v22 .. v22}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "surface_session_gap_to_last_ad"

    invoke-interface {v9, v0, v6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v6, 0x8108c100343e0eL

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/XYl;->A03:Ljava/io/FileOutputStream;

    invoke-virtual/range {v33 .. v33}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4b

    move-object/from16 v7, v23

    :cond_4b
    invoke-static/range {v58 .. v58}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbo;

    monitor-enter v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    :try_start_31
    invoke-static {v0}, LX/Xbo;->A01(LX/Xbo;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    :try_start_32
    monitor-exit v0

    const-string v0, "debug.fb4a.xsl_e2e.harness"

    invoke-static {v0}, LX/0bv;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "1"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v0, v34

    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v8, :cond_4c

    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4c
    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v13, :cond_4d

    sget-object v13, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4d
    const-string v0, "global_gap_to_last_ad"

    invoke-virtual {v6, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v0

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "isAd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v6

    goto/16 :goto_33

    :cond_4e
    invoke-virtual {v6, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "\n"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/XYl;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/YHy;

    invoke-direct {v0, v7}, LX/YHy;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2e
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    :catchall_d
    move-exception v6

    :try_start_33
    monitor-exit v0

    goto/16 :goto_33

    :cond_4f
    :goto_2e
    if-eqz v31, :cond_50
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :try_start_34
    const-string v53, "payload"

    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v52

    move-object/from16 v50, v44

    move/from16 v54, v27

    move/from16 v55, v49

    invoke-static/range {v50 .. v55}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :cond_50
    const-string v47, "falco_log"

    if-eqz v31, :cond_51

    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v45

    goto :goto_2f

    :cond_51
    const/16 v45, 0x0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1b

    :goto_2f
    :try_start_35
    invoke-interface {v9}, LX/0bl;->Eg3()V

    if-eqz v31, :cond_52
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_11

    :try_start_36
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v46

    move/from16 v48, v27

    invoke-static/range {v44 .. v49}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    :cond_52
    :try_start_37
    const-string v0, "published"

    if-eqz v31, :cond_53
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_10

    :try_start_38
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v61

    const-string v58, "pre_publish_setup"

    move-object/from16 v55, v44

    move/from16 v59, v27

    move/from16 v60, v49

    invoke-static/range {v55 .. v60}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    const-string v62, "publish"

    move-object/from16 v59, v44

    move-object/from16 v60, v57

    move/from16 v63, v27

    move/from16 v64, v49

    invoke-static/range {v59 .. v64}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    const-string v67, "logging_lock_wait"

    move-object/from16 v64, v44

    move/from16 p0, v27

    move/from16 p1, v49

    invoke-static/range {v64 .. v69}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :cond_53
    if-eqz v29, :cond_54

    if-eqz v1, :cond_54
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_27

    :try_start_39
    const-string v9, "client_end_uptime_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v6, v1

    move v7, v4

    move v8, v3

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v9, "client_end_time_ms"

    invoke-static/range {p2 .. p2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v10

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :catchall_e
    :cond_54
    if-eqz v30, :cond_55

    if-eqz v1, :cond_55

    :try_start_3a
    const-string v6, "outcome"

    invoke-interface {v1, v4, v3, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_f

    :catchall_f
    :cond_55
    if-eqz v31, :cond_56

    :try_start_3b
    const-string v8, "post_publish"

    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v7

    move-object/from16 v5, v44

    move-object/from16 v6, v61

    move/from16 v9, v27

    move/from16 v10, v49

    invoke-static/range {v5 .. v10}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :cond_56
    if-eqz v30, :cond_5f

    if-eqz v1, :cond_5f
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_27

    :try_start_3c
    move/from16 v0, v20

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_37
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_21

    :catchall_10
    move-exception v6

    const/4 v0, 0x2

    goto :goto_35

    :catchall_11
    move-exception v6

    if-eqz v31, :cond_57

    :try_start_3d
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v46

    move/from16 v48, v27

    invoke-static/range {v44 .. v49}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    goto :goto_33
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1b

    :catchall_12
    move-exception v6

    if-eqz v31, :cond_57

    goto :goto_32

    :catchall_13
    move-exception v6

    move-object/from16 v10, v46

    goto :goto_31

    :catchall_14
    move-exception v0

    :try_start_3e
    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_3f
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v10

    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_16

    :catchall_16
    move-exception v0

    move-object/from16 v39, v10

    move-object/from16 v10, v46

    goto :goto_30

    :catchall_17
    move-exception v0

    move-object/from16 v39, v10

    :goto_30
    :try_start_40
    monitor-exit v7

    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    :catchall_18
    move-exception v6

    goto :goto_31

    :catchall_19
    move-exception v6

    move-object/from16 v39, v10

    :goto_31
    :try_start_41
    const-string v11, "counter_lock_wait"

    move-object/from16 v8, v44

    move-object/from16 v9, v45

    move/from16 v12, v27

    move/from16 v13, v49

    invoke-static/range {v8 .. v13}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    const-string v40, "oa_snapshot"

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move/from16 v41, v12

    move/from16 v42, v13

    invoke-static/range {v37 .. v42}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    goto :goto_33
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1b

    :catchall_1a
    move-exception v6

    goto :goto_33

    :goto_32
    :try_start_42
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v46

    move/from16 v48, v27

    invoke-static/range {v44 .. v49}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :cond_57
    :goto_33
    throw v6
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    :catchall_1b
    move-exception v6

    :goto_34
    const/4 v0, 0x3

    :goto_35
    :try_start_43
    throw v6
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1
    .catchall {:try_start_43 .. :try_end_43} :catchall_1d

    :catch_1
    move-exception v8

    if-eqz v30, :cond_58

    if-eqz v1, :cond_58

    :try_start_44
    const-string v7, "error_type"

    const-string v6, "product_exception"

    invoke-interface {v1, v4, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "error_message"

    const-string v6, "falco_publish_failed"

    invoke-interface {v1, v4, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1c

    :catchall_1c
    :cond_58
    :try_start_45
    throw v8
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1d

    :catchall_1d
    move-exception v8

    if-eqz v31, :cond_59

    :try_start_46
    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v11

    const-string v58, "pre_publish_setup"

    move-object/from16 v55, v44

    move/from16 v59, v27

    move/from16 v60, v49

    invoke-static/range {v55 .. v60}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    const-string v12, "publish"

    move-object/from16 v9, v44

    move-object/from16 v10, v57

    move/from16 v13, v27

    move/from16 v14, v49

    invoke-static/range {v9 .. v14}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    const-string v67, "logging_lock_wait"

    move-object/from16 v64, v9

    move/from16 p0, v13

    move/from16 p1, v14

    invoke-static/range {v64 .. v69}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    goto :goto_36

    :cond_59
    const/4 v11, 0x0

    :goto_36
    if-eqz v29, :cond_5a

    if-eqz v1, :cond_5a
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_27

    :try_start_47
    const-string v15, "client_end_uptime_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-object v12, v1

    move v13, v4

    move v14, v3

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v15, "client_end_time_ms"

    invoke-static/range {p2 .. p2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1e

    :catchall_1e
    :cond_5a
    if-eqz v30, :cond_5b

    if-eqz v1, :cond_5b

    :try_start_48
    const-string v7, "outcome"

    move-object/from16 v6, v32

    invoke-interface {v1, v4, v3, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1f

    :catchall_1f
    :cond_5b
    if-eqz v31, :cond_5c

    :try_start_49
    const-string v47, "post_publish"

    invoke-static {v2, v5}, LX/XaG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/Wrp;

    move-result-object v46

    move-object/from16 v45, v11

    move/from16 v48, v27

    invoke-static/range {v44 .. v49}, LX/XaG;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wrp;LX/Wrp;Ljava/lang/String;II)V

    :cond_5c
    if-eqz v30, :cond_5d

    if-eqz v1, :cond_5d
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_27

    :try_start_4a
    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_20

    :catchall_20
    :cond_5d
    :try_start_4b
    throw v8

    :cond_5e
    const-string v2, "sendFalcoEvent"

    const-string v1, "type"

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/Xa4;->A02(Ljava/lang/String;Ljava/util/Map;)V

    :catchall_21
    :cond_5f
    :goto_37
    invoke-static/range {p3 .. p3}, LX/Xe7;->A00(LX/Xe7;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024c001124efL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_62

    const-string v3, "reels_tab"

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDP;

    iget-object v2, v0, LX/XDP;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/XDP;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_60
    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    const-string v1, "native_newsfeed"

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_61
    move-object/from16 v0, p3

    iget-object v0, v0, LX/Xe7;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XDP;

    iget-object v0, v3, LX/XDP;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-eqz v0, :cond_62

    iget-object v0, v3, LX/XDP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_27

    :cond_62
    monitor-exit v18

    const-string v0, "added"

    new-instance v3, LX/Wro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Wro;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/Wro;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_22
    move-exception v3

    goto :goto_39

    :catchall_23
    move-exception v0

    :try_start_4c
    monitor-exit v9
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_23

    :try_start_4d
    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_24

    :catchall_24
    move-exception v3

    if-eqz p1, :cond_63

    goto :goto_38

    :catchall_25
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_26

    :catchall_26
    move-exception v3

    if-eqz p1, :cond_63

    :try_start_4f
    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v0

    invoke-virtual {v6, v10, v0, v11}, LX/XaG;->A03(LX/Wrp;LX/Wrp;Ljava/lang/String;)V

    goto :goto_39

    :goto_38
    invoke-virtual {v6}, LX/XaG;->A02()LX/Wrp;

    move-result-object v2

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-virtual {v6, v0, v2, v1}, LX/XaG;->A03(LX/Wrp;LX/Wrp;Ljava/lang/String;)V

    :cond_63
    :goto_39
    throw v3

    :cond_64
    const-string v1, "from"

    if-nez p2, :cond_65

    const-string v19, ""

    :cond_65
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "to"

    move-object/from16 v0, v24

    invoke-static {v1, v0, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/Xa4;->A02(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "no_app_session"

    new-instance v3, LX/Wro;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Wro;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/Wro;->A00:Ljava/lang/Integer;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_27

    :goto_3a
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v18

    return-object v3

    :catchall_27
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public static A03(LX/YCC;)LX/1qv;
    .locals 3

    const/4 v1, 0x0

    const/16 v2, 0x6f

    iget-object v0, p0, LX/YCC;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    new-instance v0, LX/VVE;

    invoke-direct {v0, p0, v2}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    new-instance v0, LX/1qv;

    invoke-direct {v0, v1}, LX/1qv;-><init>(LX/1qu;)V

    return-object v0
.end method

.method public static final A04(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Wro;ISZ)V
    .locals 3

    const v2, 0x1df42489

    if-eqz p4, :cond_1

    :try_start_0
    const-string v1, "outcome"

    iget-object v0, p1, LX/Wro;->A01:Ljava/lang/String;

    invoke-interface {p0, v2, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/Wro;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/16 v0, 0x38

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "UNSUPPORTED_SOURCE_SURFACE"

    :goto_0
    invoke-static {v1}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const-string v1, "NO_APP_SESSION_ID"

    goto :goto_0

    :pswitch_1
    const-string v1, "SAME_SURFACE_NAVIGATION"

    goto :goto_0

    :pswitch_2
    const-string v1, "UNSUPPORTED_DEST_SURFACE"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :goto_1
    :try_start_1
    invoke-interface {p0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
