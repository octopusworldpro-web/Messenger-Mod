.class public LX/3E1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/31V;

.field public A05:LX/4u3;

.field public A06:LX/04z;

.field public A07:LX/04z;

.field public A08:LX/05G;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public volatile A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/3E1;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/3E1;->A03:J

    return-void
.end method

.method private A00()V
    .locals 21

    move-object/from16 v4, p0

    iget-object v1, v4, LX/3E1;->A06:LX/04z;

    const-string v0, "EventBuilder was not acquired: BaseParameters null."

    if-eqz v1, :cond_13

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/0sN;->A05:Z

    iget-object v0, v4, LX/3E1;->A07:LX/04z;

    if-eqz v0, :cond_0

    iput-boolean v6, v0, LX/0sN;->A05:Z

    :cond_0
    iput-boolean v6, v4, LX/3E1;->A0K:Z

    iget-object v0, v4, LX/3E1;->A04:LX/31V;

    const-string v8, "EventBuilder was not acquired: Analytics2Logger null."

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/31V;->A0E:LX/1A4;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1A4;->A03:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1A4;->A03:Z

    iget-object v1, v3, LX/1A4;->A06:LX/3Dm;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-boolean v0, v1, LX/3Dm;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/3Dm;->A00()LX/1aN;

    move-result-object v0

    iput-object v0, v1, LX/3Dm;->A00:LX/1aN;

    iput-boolean v2, v1, LX/3Dm;->A01:Z

    :cond_1
    iget-object v0, v1, LX/3Dm;->A00:LX/1aN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iput-object v0, v3, LX/1A4;->A01:LX/1aN;

    invoke-static {v3}, LX/1A4;->A02(LX/1A4;)V

    iget-object v0, v1, LX/3Dm;->A02:LX/2ye;

    invoke-virtual {v0, v3}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_2
    :goto_0
    monitor-exit v3

    iget-object v10, v4, LX/3E1;->A06:LX/04z;

    move-object v3, v10

    const/4 v5, 0x0

    if-nez v10, :cond_6

    move-object v10, v5

    :goto_1
    iget-object v0, v4, LX/3E1;->A07:LX/04z;

    if-eqz v0, :cond_3

    iput-boolean v6, v0, LX/0sN;->A05:Z

    iput-object v5, v4, LX/3E1;->A07:LX/04z;

    move-object v5, v0

    :cond_3
    if-eqz v10, :cond_10

    iget-object v0, v4, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/31V;->A06:LX/317;

    if-nez v0, :cond_4

    const-wide v6, 0x7fffffffffffffffL

    :goto_2
    iget-wide v1, v4, LX/3E1;->A00:J

    cmp-long v0, v1, v6

    iget-object v2, v4, LX/3E1;->A0C:Ljava/lang/String;

    if-gez v0, :cond_b

    const-string v1, "EventBuilder was not acquired: Event name null"

    if-eqz v2, :cond_a

    const-string v0, "event.captured"

    invoke-direct {v4, v10, v0, v2}, LX/3E1;->A04(LX/04z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v4, LX/3E1;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-wide v14, v4, LX/3E1;->A02:J

    iget-object v13, v4, LX/3E1;->A0G:Ljava/lang/String;

    const-string v0, "EventBuilder was not acquired: Trace ID null"

    if-eqz v13, :cond_8

    iget-object v11, v4, LX/3E1;->A08:LX/05G;

    const-string v0, "Expected non null sampling result!"

    if-eqz v11, :cond_7

    iget-wide v2, v4, LX/3E1;->A03:J

    iget-wide v0, v4, LX/3E1;->A01:J

    iget-boolean v6, v4, LX/3E1;->A0J:Z

    new-instance v9, LX/1gx;

    move-wide/from16 v18, v0

    move/from16 v20, v6

    move-wide/from16 v16, v2

    invoke-direct/range {v9 .. v20}, LX/1gx;-><init>(LX/04z;LX/05G;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    iget-object v1, v4, LX/3E1;->A05:LX/4u3;

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    instance-of v0, v1, LX/3og;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_4
    iget-wide v6, v0, LX/317;->A00:J

    goto :goto_2

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_6
    iput-boolean v6, v10, LX/0sN;->A05:Z

    iput-object v5, v4, LX/3E1;->A06:LX/04z;

    move-object v3, v5

    goto :goto_1

    :goto_3
    :try_start_5
    const/16 v0, 0x100

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/07m;->AsN(LX/0sN;Ljava/io/Writer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_d
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0

    iput-object v0, v9, LX/1gx;->A07:[B

    goto :goto_6

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_0

    :cond_7
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "EventBuilder was not acquired: Event name null"

    if-eqz v2, :cond_c

    const-string v0, "event.filters.exceeded_size"

    invoke-direct {v4, v3, v0, v2}, LX/3E1;->A04(LX/04z;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Fb4aA2PreCompressor"

    const-string v0, "Failed to compress event extras"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v1, v4, LX/3E1;->A05:LX/4u3;

    :cond_e
    invoke-interface {v1, v5}, LX/4u3;->GFK(LX/0sN;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1gx;->A06:Ljava/lang/String;

    :cond_f
    :goto_6
    iget-object v0, v4, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/31V;->A0D:LX/31b;

    invoke-virtual {v0, v9}, LX/31b;->Fxo(LX/1gx;)V

    :cond_10
    :goto_7
    invoke-static {v4}, LX/3E1;->A01(LX/3E1;)V

    return-void

    :cond_11
    invoke-static {v8}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :cond_12
    invoke-static {v8}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/3E1;)V
    .locals 5

    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/3E1;->A06:LX/04z;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3E1;->A07:LX/04z;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v3, v4

    :goto_0
    iput-object v4, p0, LX/3E1;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/3E1;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/3E1;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/3E1;->A0J:Z

    iput-object v4, p0, LX/3E1;->A0F:Ljava/lang/String;

    iput-object v4, p0, LX/3E1;->A09:Ljava/lang/Boolean;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/3E1;->A01:J

    iput-object v4, p0, LX/3E1;->A04:LX/31V;

    iput-object v4, p0, LX/3E1;->A0E:Ljava/lang/String;

    iput-boolean v2, p0, LX/3E1;->A0I:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/3E1;->A00:J

    iput-wide v0, p0, LX/3E1;->A03:J

    iput-boolean v2, p0, LX/3E1;->A0H:Z

    iput-object v4, p0, LX/3E1;->A0G:Ljava/lang/String;

    iput-object v4, p0, LX/3E1;->A08:LX/05G;

    if-eqz v3, :cond_0

    invoke-interface {v3, p0}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/31V;->A07:LX/0TB;

    goto :goto_0

    :cond_2
    const-string v0, "Must call ejectBaseParameters and ejectExtraParameters before release"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Expected immutability"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/3E1;)V
    .locals 3

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-nez v0, :cond_1

    const-string/jumbo v2, "isSampled was not invoked for "

    iget-object v1, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string v0, "."

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "Expected mutability"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/3E1;LX/4Gj;LX/04z;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V
    .locals 4

    if-nez p4, :cond_3

    invoke-interface {p1, p2, p3}, LX/4Gj;->GCG(LX/04z;Ljava/lang/String;)V

    :goto_0
    const-string v3, "EventBuilder"

    iget-object v2, p0, LX/3E1;->A06:LX/04z;

    const-string v0, "EventBuilder was not acquired: BaseParameters null."

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/3E1;->A0A:Ljava/lang/Integer;

    const-string v0, "EventBuilder was not acquired: EventLogType null"

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "extra"

    :goto_1
    invoke-virtual {v2, v0}, LX/04z;->A0H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04z;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez v1, :cond_1

    const-string/jumbo v0, "null"

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Extras is not a ParamsCollectionMap or String after sanitization, and is instead: %s."

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/3E1;->A00()V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "result"

    goto :goto_1

    :cond_3
    invoke-interface {p1, p2, p3, p4}, LX/4Gj;->GCH(LX/04z;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A04(LX/04z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/3E1;->A04:LX/31V;

    const-string v0, "EventBuilder was not acquired: Analytics2Logger null."

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/31V;->A0A:LX/4I7;

    invoke-interface {v1}, LX/4I7;->ETG()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event.captured"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4I7;->EWn()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".on_platform_layer"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-interface {v1}, LX/4I7;->Azl()LX/4Gi;

    move-result-object v3

    iget-object v2, p0, LX/3E1;->A0G:Ljava/lang/String;

    const-string v0, "EventBuilder was not acquired: Trace ID null"

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/fbj;

    invoke-direct {v0, p1, v1}, LX/fbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, p2, p3, v2, v0}, LX/4Gi;->EgH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A05()LX/04z;
    .locals 3

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/3E1;->A07:LX/04z;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/3E1;->A04:LX/31V;

    const-string v0, "EventBuilder was not acquired: Analytics2Logger null."

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/31V;->A0N:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04z;

    if-nez v2, :cond_0

    new-instance v2, LX/04z;

    invoke-direct {v2}, LX/04z;-><init>()V

    :cond_0
    invoke-virtual {v2, v1}, LX/0sN;->A0B(LX/0D0;)V

    iput-object v2, p0, LX/3E1;->A07:LX/04z;

    iget-object v1, p0, LX/3E1;->A06:LX/04z;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/3E1;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "extra"

    :goto_1
    invoke-static {v2, v1, v0}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0sN;->A0A(LX/0sN;)V

    :cond_1
    iget-object v0, p0, LX/3E1;->A07:LX/04z;

    return-object v0

    :cond_2
    const-string/jumbo v0, "result"

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/3E1;->A02(LX/3E1;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A06()V
    .locals 3

    instance-of v0, p0, LX/31X;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-nez v0, :cond_1

    const-string/jumbo v2, "isSampled was not invoked for "

    iget-object v1, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    const-string v0, "."

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public A07()V
    .locals 12

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-eqz v0, :cond_20

    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-eqz v0, :cond_20

    :goto_0
    iget-object v0, p0, LX/3E1;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/31V;->A08:LX/2yw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2yw;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9;

    iget-object v0, v0, LX/0q9;->A00:LX/0q8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0q8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "dash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0sf;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3E1;->A0F:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/3E1;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/31V;->A0G:LX/8Ao;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Ao;->B0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3E1;->A09:Ljava/lang/Boolean;

    :cond_1
    iget-wide v1, p0, LX/3E1;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/3E1;->A01:J

    :cond_2
    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/31V;->A0H:LX/4Cw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4Cw;->B0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3E1;->A0E:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    const-string v11, "EventBuilder was not acquired: Analytics2Logger null."

    if-eqz v0, :cond_2f

    iget-object v7, v0, LX/31V;->A02:LX/8G1;

    iget-object v0, p0, LX/3E1;->A0C:Ljava/lang/String;

    const-string v10, "EventBuilder was not acquired: Event name null"

    if-eqz v0, :cond_2e

    invoke-interface {v7, v0}, LX/8G1;->BrG(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    iget-object v2, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_2d

    sget-object v1, LX/4vI;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    :cond_4
    :goto_1
    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    :cond_5
    iget-boolean v1, p0, LX/3E1;->A0J:Z

    iget-object v0, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_1e

    invoke-interface {v7, v0}, LX/8G1;->C6h(Ljava/lang/String;)J

    move-result-wide v1

    :goto_2
    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :cond_6
    cmp-long v0, v1, v8

    if-nez v0, :cond_7

    move-wide v1, v3

    :cond_7
    cmp-long v0, v1, v8

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/3E1;->A0H:Z

    if-eqz v0, :cond_1a

    iget-wide v1, p0, LX/3E1;->A02:J

    :cond_8
    :goto_3
    iput-wide v1, p0, LX/3E1;->A02:J

    iget-object v0, p0, LX/3E1;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v2

    const-string/jumbo v1, "process"

    iget-object v0, p0, LX/3E1;->A0F:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/3E1;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v2

    const-string/jumbo v1, "radio_type"

    iget-object v0, p0, LX/3E1;->A0E:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v4

    iget-wide v2, p0, LX/3E1;->A02:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_19

    invoke-static {v2, v3}, LX/1gF;->A00(J)D

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "pigeon_reserved_keyword_requested_latency"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/3E1;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v2

    iget-object v0, p0, LX/3E1;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    const-string v1, "client_event"

    :goto_5
    const-string/jumbo v0, "pigeon_reserved_keyword_log_type"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/3E1;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v2

    iget-object v0, p0, LX/3E1;->A09:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v1, "true"

    :goto_6
    const-string/jumbo v0, "pigeon_reserved_keyword_bg"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/3E1;->A0D:Ljava/lang/String;

    const-string/jumbo v2, "pigeon_reserved_keyword_module"

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v1

    iget-object v0, p0, LX/3E1;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    iget-object v4, p0, LX/3E1;->A06:LX/04z;

    const-string v5, "EventBuilder was not acquired: BaseParameters null."

    if-eqz v4, :cond_29

    iget-object v0, p0, LX/3E1;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    const-string/jumbo v1, "log_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const-string v0, "client_event"

    :goto_8
    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/3E1;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v1, "true"

    :goto_9
    const-string v0, "bg"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-wide v0, p0, LX/3E1;->A01:J

    invoke-static {v0, v1}, LX/1gF;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/3E1;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "module"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    const-string/jumbo v1, "name"

    iget-object v0, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/3E1;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "sampling_rate"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    const-wide/32 v2, 0x800000

    iget-wide v0, p0, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A03:J

    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/31V;->A0K:LX/31F;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, LX/31F;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-wide/32 v2, 0x40000000

    iget-wide v0, p0, LX/3E1;->A03:J

    or-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A03:J

    :cond_11
    iget-wide v2, p0, LX/3E1;->A03:J

    sget-wide v0, LX/1gI;->A00:J

    and-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tags"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/31V;->A00:LX/4Gk;

    if-eqz v1, :cond_24

    iget-object v6, p0, LX/3E1;->A06:LX/04z;

    if-eqz v6, :cond_23

    invoke-interface {v1}, LX/4Gk;->DJ5()LX/4Gj;

    move-result-object v5

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v1}, LX/4Gk;->AZC()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_12

    const/4 v3, 0x0

    :goto_a
    if-nez v4, :cond_22

    iget-object v0, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {p0, v5, v6, v0, v3}, LX/3E1;->A03(LX/3E1;LX/4Gj;LX/04z;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    return-void

    :cond_12
    const/16 v0, 0x23

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v0, v1

    if-gt v0, v2, :cond_13

    move-object v3, v1

    goto :goto_a

    :cond_13
    new-array v3, v2, [Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_a

    :cond_14
    const-string v1, "false"

    goto/16 :goto_9

    :cond_15
    const-string v0, "experiment"

    goto/16 :goto_8

    :cond_16
    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04z;->A0H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/3E1;->A0D:Ljava/lang/String;

    goto/16 :goto_7

    :cond_17
    const-string v1, "false"

    goto/16 :goto_6

    :cond_18
    const-string v1, "experiment"

    goto/16 :goto_5

    :cond_19
    long-to-double v0, v2

    goto/16 :goto_4

    :cond_1a
    iget-object v0, p0, LX/3E1;->A04:LX/31V;

    if-eqz v0, :cond_2b

    iget-object v2, v0, LX/31V;->A02:LX/8G1;

    iget-object v1, p0, LX/3E1;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2a

    iget-boolean v0, p0, LX/3E1;->A0J:Z

    invoke-interface {v2, v1, v0}, LX/8G1;->ERp(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/3E1;->A0J:Z

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1b

    const-wide/16 v1, -0x4

    goto/16 :goto_3

    :cond_1b
    const-wide/16 v1, -0x5

    goto/16 :goto_3

    :cond_1c
    if-eqz v0, :cond_1d

    const-wide/16 v1, -0x2

    goto/16 :goto_3

    :cond_1d
    const-wide/16 v1, -0x1

    goto/16 :goto_3

    :cond_1e
    invoke-interface {v7, v0}, LX/8G1;->Cjx(Ljava/lang/String;)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_1f
    const-wide/16 v3, -0x1

    goto/16 :goto_1

    :cond_20
    invoke-static {p0}, LX/3E1;->A02(LX/3E1;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    new-instance v0, LX/1gT;

    invoke-direct {v0, p0, v5, v6, v3}, LX/1gT;-><init>(LX/3E1;LX/4Gj;LX/04z;[Ljava/lang/StackTraceElement;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_23
    invoke-static {v5}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-direct {p0}, LX/3E1;->A00()V

    return-void

    :cond_25
    invoke-static {v11}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v11}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v11}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v10}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v11}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A08(J)V
    .locals 1

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-eqz v0, :cond_0

    :goto_0
    iput-wide p1, p0, LX/3E1;->A01:J

    return-void

    :cond_0
    invoke-static {p0}, LX/3E1;->A02(LX/3E1;)V

    goto :goto_0
.end method

.method public A09(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/3E1;->A02(LX/3E1;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v2, p0, LX/3E1;->A00:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A00:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v4

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 5

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/3E1;->A02(LX/3E1;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v2, p0, LX/3E1;->A00:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A00:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v4

    return-void
.end method

.method public A0B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/3E1;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3E1;->A0K:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/3E1;->A05()LX/04z;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    monitor-enter v4

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0}, LX/3E1;->A02(LX/3E1;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-wide v2, p0, LX/3E1;->A00:J

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3E1;->A00:J

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit v4

    return-void
.end method

.method public A0C(Ljava/util/Map;)V
    .locals 3

    instance-of v0, p0, LX/31X;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0D()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3E1;->A0I:Z

    return v0
.end method
