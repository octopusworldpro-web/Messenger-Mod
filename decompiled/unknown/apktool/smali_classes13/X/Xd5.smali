.class public final LX/Xd5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/XKY;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:Ljava/util/ArrayList;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/Xd5;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A00:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A09:Ljava/util/ArrayList;

    const-string v0, "\\\\?\\\"ei\\\\?\\\":\\s*\\\\?\\\"([^\\\"]*?)\\\\?\\\""

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A04:LX/0T4;

    const-string v0, "\\\\?\\\"adid\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A03:LX/0T4;

    const-string v0, "\\\\?\\\"qid\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A06:LX/0T4;

    const-string v0, "\\\\?\\\"mf_story_key\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|(-?[0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A05:LX/0T4;

    const-string v0, "\\\\?\\\"fb_shorts_surface\\\\?\\\":\\s*\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\""

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0E:LX/0T4;

    const-string v0, "\\\\?\\\"is_affiliate_post\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9A-Za-z]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0F:LX/0T4;

    const-string v0, "\\\\?\\\"top_level_post_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A07:LX/0T4;

    const-string v0, "\\\\?\\\"bucket_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0B:LX/0T4;

    const-string v0, "\\\\?\\\"owner_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0G:LX/0T4;

    const-string v0, "\\\\?\\\"viewstate_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9-]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0I:LX/0T4;

    const-string v0, "\\\\?\\\"content_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0C:LX/0T4;

    const-string v0, "\\\\?\\\"video_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A08:LX/0T4;

    const-string v0, "\\\\?\\\"viewer_id\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|([0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0H:LX/0T4;

    const-string v0, "\\\\?\\\"vpv_grouping_key\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|(-?[0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0J:LX/0T4;

    const-string v0, "\\\\?\\\"fb_shorts_ifu_tray_position\\\\?\\\":\\s*(?:\\\\?\\\"([^\\\"\\\\]+)\\\\?\\\"|(-?[0-9]+))"

    invoke-static {v0}, LX/Xd5;->A01(Ljava/lang/String;)LX/0Ar;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0D:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/XKY;

    invoke-direct {v0, v1}, LX/XKY;-><init>(I)V

    iput-object v0, p0, LX/Xd5;->A01:LX/XKY;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/Xd5;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "EMPTY"

    iput-object v0, p0, LX/Xd5;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/Xd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 18

    const-string v17, "found"

    const-string v6, "not_found"

    const-string v5, "outcome"

    const-string v4, "field"

    move-object/from16 v1, p0

    iget-object v14, v1, LX/Xd5;->A01:LX/XKY;

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object/from16 v7, p2

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, LX/Xd5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100463e15L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v2, LX/Xd5;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    const v0, 0x7fffffff

    add-int/lit8 v9, v1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-virtual {v2, v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x1df40d60    # 6.460009E-21f

    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_4
    const/16 v16, 0x1

    if-nez v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v16, 0x0

    :cond_5
    :try_start_2
    const-string v1, "EMPTY"

    move-object/from16 v0, p3

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v1

    :cond_6
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    goto :goto_0

    :cond_7
    move-object v12, v1

    const/4 v15, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_0
    :try_start_3
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    new-instance v11, LX/PO7;

    invoke-direct {v11, v7, v12, v0}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v14, LX/XKY;->A01:Ljava/lang/Object;

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v1, v14, LX/XKY;->A00:LX/YTO;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/PO7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v10

    if-eqz v16, :cond_a

    if-eqz v3, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v15, :cond_8

    move-object/from16 v6, v17

    :cond_8
    invoke-virtual {v0, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v8}, LX/Xd5;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_9
    if-eqz v3, :cond_a

    :try_start_7
    invoke-interface {v3, v2, v9, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_a
    return-object v12

    :catchall_4
    :try_start_8
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_1

    :catchall_6
    move-exception v1

    const/4 v15, 0x0

    :goto_1
    if-eqz v16, :cond_d

    if-eqz v3, :cond_c

    :try_start_9
    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v15, :cond_b

    move-object/from16 v6, v17

    :cond_b
    invoke-virtual {v0, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v8}, LX/Xd5;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_c
    if-eqz v3, :cond_d

    const/4 v0, 0x3

    :try_start_a
    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_d
    throw v1
.end method

.method public static A01(Ljava/lang/String;)LX/0Ar;
    .locals 1

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    new-instance v0, LX/0Ar;

    invoke-direct {v0, p0}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;)V
    .locals 5

    const-string v4, "tracking_code_length"

    const-string v3, "fast_extraction"

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Xd5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/regex/Pattern;

    const-string v7, "adToken"

    const-string v17, "found"

    const-string v6, "not_found"

    const-string v5, "outcome"

    const-string v4, "field"

    iget-object v14, v1, LX/Xd5;->A01:LX/XKY;

    move-object/from16 v8, p1

    invoke-virtual {v14, v8}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v1, LX/Xd5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100463e15L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v2, LX/Xd5;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    const v0, 0x7fffffff

    add-int/lit8 v9, v1, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    invoke-virtual {v2, v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x1df40d60    # 6.460009E-21f

    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_4
    const/16 v16, 0x1

    if-nez v3, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v16, 0x0

    :cond_5
    :try_start_2
    const-string v1, "EMPTY"

    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    move-object v12, v1

    :cond_6
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    goto :goto_0

    :cond_7
    move-object v12, v1

    const/4 v15, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_0
    :try_start_3
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "\\\\"

    const-string v0, "\\"

    invoke-static {v12, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "AI\\u0040"

    const-string v0, "AI@"

    invoke-static {v10, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    const/16 v0, 0x9

    new-instance v11, LX/PO7;

    invoke-direct {v11, v7, v12, v0}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v14, LX/XKY;->A01:Ljava/lang/Object;

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v1, v14, LX/XKY;->A00:LX/YTO;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/PO7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    monitor-exit v10

    if-eqz v16, :cond_b

    if-eqz v3, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v15, :cond_9

    move-object/from16 v6, v17

    :cond_9
    invoke-virtual {v0, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v8}, LX/Xd5;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_a
    if-eqz v3, :cond_b

    :try_start_7
    invoke-interface {v3, v2, v9, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_b
    return-object v12

    :catchall_4
    :try_start_8
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_1

    :catchall_6
    move-exception v1

    const/4 v15, 0x0

    :goto_1
    if-eqz v16, :cond_e

    if-eqz v3, :cond_d

    :try_start_9
    invoke-interface {v3, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v15, :cond_c

    move-object/from16 v6, v17

    :cond_c
    invoke-virtual {v0, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v0, v8}, LX/Xd5;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :cond_d
    if-eqz v3, :cond_e

    const/4 v0, 0x3

    :try_start_a
    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    :cond_e
    throw v1
.end method
