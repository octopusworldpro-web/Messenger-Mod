.class public final LX/apq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/aha;

.field public static final A07:LX/ahb;

.field public static final A08:LX/1ca;


# instance fields
.field public A00:LX/aha;

.field public A01:LX/ahb;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/aEG;

.field public volatile A05:LX/4u2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ca;

    invoke-direct {v0}, LX/1ca;-><init>()V

    sput-object v0, LX/apq;->A08:LX/1ca;

    sget-object v0, LX/aha;->A00:LX/aha;

    sput-object v0, LX/apq;->A06:LX/aha;

    sget-object v0, LX/ahb;->A00:LX/ahb;

    sput-object v0, LX/apq;->A07:LX/ahb;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/apq;->A06:LX/aha;

    sget-object v2, LX/apq;->A07:LX/ahb;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/apq;->A00:LX/aha;

    iput-object v2, p0, LX/apq;->A01:LX/ahb;

    iput-object v1, p0, LX/apq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/apq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final declared-synchronized A00(LX/4u2;Ljava/lang/String;)V
    .locals 12

    const-string v8, "analytics_events_"

    const-string v6, "Failed analytics file write for session "

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/apq;->A04:LX/aEG;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/aEG;->A01:LX/4u2;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-wide v2, v5, LX/aEG;->A00:J

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/apq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/aEG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/aEG;->A01:LX/4u2;

    iput-object v2, v5, LX/aEG;->A02:Ljava/lang/String;

    iput-wide v0, v5, LX/aEG;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/apq;->A08:LX/1ca;

    invoke-virtual {v0, v10}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v9}, LX/fbR;->A0T()V

    const-string v0, "schema"

    const/4 v7, 0x1

    invoke-virtual {v9, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, LX/fbR;->A0Y(I)V

    const-string v1, "session_id"

    iget-object v0, v5, LX/aEG;->A01:LX/4u2;

    iget-object v0, v0, LX/4u2;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v1, "shard_id"

    iget-object v0, v5, LX/aEG;->A02:Ljava/lang/String;

    invoke-virtual {v9, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string v11, "sequence"

    iget-wide v0, v5, LX/aEG;->A00:J

    invoke-virtual {v9, v11}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, LX/fbR;->A0b(J)V

    const/16 v0, 0x28e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/apq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v9, v11}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, LX/fbR;->A0b(J)V

    const-string v0, "event"

    invoke-virtual {v9, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, LX/fbR;->A11(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/fbR;->A0Q()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v9}, LX/fbR;->close()V

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, LX/4u2;->A00:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create analytics run directory "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_1
    iget-object v1, v5, LX/aEG;->A02:Ljava/lang/String;

    const-string v0, ".jsonl"

    invoke-static {v8, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, LX/3cG;->A00(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v8, 0x1

    add-long v0, v2, v8

    iget-object v9, v5, LX/aEG;->A01:LX/4u2;

    iget-object v8, v5, LX/aEG;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/aEG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/aEG;->A01:LX/4u2;

    iput-object v8, v7, LX/aEG;->A02:Ljava/lang/String;

    iput-wide v0, v7, LX/aEG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/apq;->A04:LX/aEG;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v8

    :try_start_5
    iput-object v4, p0, LX/apq;->A04:LX/aEG;

    const-string v4, "JestE2EAnalyticsWriter"

    iget-object v7, p1, LX/4u2;->A02:Ljava/lang/String;

    iget-object v5, v5, LX/aEG;->A02:Ljava/lang/String;

    invoke-static {v6, v7}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sequence "

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "package"

    iget-object v0, p1, LX/4u2;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "EndToEnd-AnalyticsCaptureFailure#fileAppend"

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    :try_start_7
    move-exception v1

    const-string v0, "Failed to report analytics file append failure"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/04z;LX/4u2;Ljava/lang/String;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/aNm;->A00:LX/apq;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/07m;->A01:LX/07o;

    invoke-virtual {v0}, LX/07o;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/07m;->AsN(LX/0sN;Ljava/io/Writer;)V

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "jest_e2e_ufs_session_id"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    if-eqz p2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, p2, v5}, LX/apq;->A00(LX/4u2;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const/16 v8, 0xfa0

    const-class v7, LX/aJj;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    div-int v4, v6, v8

    rem-int v1, v6, v8

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    add-int/2addr v4, v0

    :goto_0
    if-ge v3, v4, :cond_4

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, ""

    goto :goto_2

    :goto_1
    const-string v2, "..."

    :goto_2
    mul-int v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    mul-int v0, v8, v3

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EndToEnd-AnalyticsEvent#reportEvent"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    monitor-exit v7

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "JestE2EAnalyticsWriter"

    const-string v0, "Failed to write analytics event to Logcat"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    const-string v1, "reportEvent"

    const-string v0, "Can\'t encode event data"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
