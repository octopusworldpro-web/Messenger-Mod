.class public abstract LX/7Wc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1gv;

.field public A01:LX/5Zv;

.field public A02:LX/53q;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/nio/ByteBuffer;

.field public final A06:Ljava/util/Queue;

.field public final A07:Ljava/util/Set;

.field public final A08:[C

.field public final A09:LX/5YS;

.field public final A0A:LX/0D0;


# direct methods
.method public constructor <init>(LX/31O;LX/5YS;LX/0D0;III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, p0, LX/7Wc;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/7Wc;->A06:Ljava/util/Queue;

    if-le p4, p5, :cond_0

    move p5, p4

    :cond_0
    iput p4, p0, LX/7Wc;->A04:I

    iput p5, p0, LX/7Wc;->A03:I

    if-gtz p6, :cond_1

    const/16 p6, 0x400

    :cond_1
    mul-int/lit8 v1, p6, 0x2

    new-array v0, p6, [C

    iput-object v0, p0, LX/7Wc;->A08:[C

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/7Wc;->A05:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LX/7Wc;->A09:LX/5YS;

    iput-object p3, p0, LX/7Wc;->A0A:LX/0D0;

    iget-object v0, p2, LX/5YS;->A00:LX/4RC;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1}, LX/31O;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1gv;

    invoke-direct {v1, v2, v0}, LX/1gv;-><init>(LX/1aN;Ljava/lang/String;)V

    new-instance v0, LX/5Zv;

    invoke-direct {v0, v1, p3}, LX/5Zv;-><init>(LX/1gv;LX/0D0;)V

    iput-object v0, p0, LX/7Wc;->A01:LX/5Zv;

    return-void
.end method

.method public static A01(LX/7Wc;II)I
    .locals 4

    iget-object v0, p0, LX/7Wc;->A02:LX/53q;

    if-nez v0, :cond_0

    iget v0, p0, LX/7Wc;->A04:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    iget v3, v0, LX/53q;->A00:I

    add-int v2, v3, p1

    iget v0, p0, LX/7Wc;->A04:I

    if-le v2, v0, :cond_1

    if-ge v3, v0, :cond_2

    sub-int p2, v0, v3

    :cond_1
    return p2

    :cond_2
    iget v1, p0, LX/7Wc;->A03:I

    if-gt v1, v2, :cond_1

    sub-int/2addr v1, v3

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    return p2
.end method

.method private A02()LX/53q;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/7Wc;->A02:LX/53q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0, v3}, LX/5NE;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    invoke-virtual {v3}, LX/7Wc;->A04()V

    iget-object v0, v3, LX/7Wc;->A00:LX/1gv;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1gv;->A01:LX/1aN;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/1aN;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, v3, LX/7Wc;->A02:LX/53q;

    move-object v1, v3

    instance-of v0, v3, LX/5Zo;

    if-eqz v0, :cond_a

    check-cast v1, LX/5Zo;

    const/4 v0, 0x0

    :goto_1
    iget v6, v1, LX/5Zo;->A00:I

    if-ge v0, v6, :cond_9

    iget-object v7, v1, LX/5Zo;->A02:Ljava/io/File;

    move-object v5, v4

    if-nez v4, :cond_1

    const-string/jumbo v5, "null"

    :cond_1
    invoke-static {v7, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v14, v1, LX/5Zo;->A03:Ljava/lang/String;

    invoke-static {}, LX/4o1;->A00()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {}, LX/4o1;->A01()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-class v5, LX/4o1;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/4o1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    const-string v11, "batch-"

    const-string v13, "-"

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, ".json"

    move-object v15, v13

    invoke-static/range {v11 .. v17}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-eqz v2, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    move-object v5, v2

    check-cast v5, LX/5aE;

    iget-object v5, v5, LX/5aE;->A00:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x5

    invoke-static {v8, v5}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "-1.json"

    invoke-static {v8, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    :cond_2
    iget-object v5, v1, LX/5Zo;->A01:LX/4o7;

    invoke-virtual {v5, v11}, LX/4o7;->A02(Ljava/lang/Object;)LX/5NE;

    move-result-object v9

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v9, v1}, LX/5NE;->A06(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    if-lt v0, v6, :cond_5

    const-string v8, "EventBatchFileStore"

    const-string v6, "Couldn\'t lock newly created file. File name: %s, length: %d, path: %s, lockname: %s, %s, %s"

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v15

    instance-of v7, v9, LX/5NF;

    if-eqz v7, :cond_3

    const-string v16, "InProcessBatchLock"

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v6, v7}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    const-string v16, "CrossProcessBatchLock"

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-static {v9, v1, v11}, LX/5Zo;->A00(LX/5NE;LX/5Zo;Ljava/io/File;)LX/5aE;

    move-result-object v5

    goto :goto_3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {v9, v1, v11}, LX/5Zo;->A00(LX/5NE;LX/5Zo;Ljava/io/File;)LX/5aE;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    iget-object v6, v1, LX/7Wc;->A07:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_5
    invoke-virtual {v9}, LX/5NE;->A01()V

    :cond_6
    add-int/lit8 v0, v0, 0x1

    if-nez v5, :cond_c

    goto/16 :goto_1

    :cond_7
    move-object v4, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v9, v1}, LX/5NE;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v5, :cond_8

    invoke-virtual {v9}, LX/5NE;->A01()V

    :cond_8
    throw v1

    :catchall_2
    move-exception v1

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :cond_9
    const-string v2, "Failed to lock batch file after "

    const-string v1, " attempts"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Dkd;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    check-cast v1, LX/6iQ;

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {}, LX/4o8;->A01()LX/4o7;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/4o7;->A02(Ljava/lang/Object;)LX/5NE;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/5NE;->A06(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/7Wc;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    new-instance v5, LX/6iS;

    invoke-direct {v5, v4, v1, v6}, LX/6iS;-><init>(LX/5NE;LX/6iQ;Ljava/io/ByteArrayOutputStream;)V

    :cond_c
    iput-object v5, v3, LX/7Wc;->A02:LX/53q;

    :try_start_7
    iget-object v0, v5, LX/53q;->A02:LX/5aP;

    iget-object v6, v3, LX/7Wc;->A09:LX/5YS;

    invoke-static {v0}, LX/5aP;->A00(LX/5aP;)V

    iget-object v5, v0, LX/5aP;->A02:Ljava/io/Writer;

    iget-object v0, v6, LX/5YS;->A03:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    const-string/jumbo v0, "writeFixedData"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const-string/jumbo v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v2, v6, LX/5YS;->A02:LX/30c;

    invoke-virtual {v2}, LX/30c;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_ver"

    iget-object v0, v2, LX/30c;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "591.1.0.72.94"

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build_num"

    invoke-virtual {v2}, LX/30c;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "consent_state"

    iget-object v0, v6, LX/5YS;->A01:LX/4RD;

    invoke-interface {v0}, LX/4RD;->DqN()LX/1aQ;

    move-result-object v0

    iget-wide v0, v0, LX/1aQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "os_ver"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device_id"

    iget-object v0, v6, LX/5YS;->A04:LX/8CE;

    invoke-interface {v0}, LX/8CE;->B0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, LX/5YS;->A05:LX/kyl;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/kyl;->B0C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string/jumbo v1, "family_device_id"

    invoke-interface {v2}, LX/kyl;->B0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v6, LX/5YS;->A00:LX/4RC;

    if-eqz v0, :cond_e

    const-string/jumbo v2, "event_seq"

    iget-object v0, v0, LX/4RC;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4r5;

    iget-object v1, v0, LX/4r5;->A00:LX/0sS;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/07m;->A04(LX/0sN;Ljava/io/Writer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v4}, LX/0sN;->A03()V

    invoke-static {}, LX/0Yo;->A00()V

    iget-object v0, v3, LX/7Wc;->A02:LX/53q;

    iget-object v0, v0, LX/53q;->A02:LX/5aP;

    iget-object v2, v3, LX/7Wc;->A01:LX/5Zv;

    invoke-static {v0}, LX/5aP;->A00(LX/5aP;)V

    iget-object v6, v0, LX/5aP;->A02:Ljava/io/Writer;

    iget-object v5, v2, LX/5Zv;->A01:LX/0D0;

    invoke-virtual {v5}, LX/0D0;->A01()LX/04z;

    move-result-object v4

    const-string/jumbo v0, "writeNewSessionData"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    const-string/jumbo v1, "session_id"

    iget-object v2, v2, LX/5Zv;->A00:LX/1gv;

    iget-object v0, v2, LX/1gv;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "seq"

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    sget-object v0, LX/1gv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/1gv;->A01:LX/1aN;

    if-nez v0, :cond_f

    const-string/jumbo v0, "uid"

    invoke-static {v4, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/07m;->A04(LX/0sN;Ljava/io/Writer;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v4, v5}, LX/1aN;->A02(LX/04z;LX/0D0;)V

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_8
    :try_start_d
    invoke-virtual {v4}, LX/0sN;->A03()V

    const v0, -0x68d252a1

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_9
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v0

    invoke-virtual {v4}, LX/0sN;->A03()V

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/7Wc;->A02:LX/53q;

    iget-object v0, v0, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0, v3}, LX/5NE;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/7Wc;->A04()V

    throw v1

    :cond_10
    const-string v0, "Couldn\'t lock newly created batch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_11
    :goto_9
    iget-object v0, v3, LX/7Wc;->A02:LX/53q;

    return-object v0
.end method


# virtual methods
.method public A03()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/5Zo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Wc;->A02:LX/53q;

    if-eqz v0, :cond_1

    check-cast v0, LX/5aE;

    iget-object v0, v0, LX/5aE;->A00:Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/7Wc;->A02:LX/53q;

    if-eqz v0, :cond_1

    check-cast v0, LX/6iS;

    iget-object v0, v0, LX/6iS;->A00:Ljava/io/ByteArrayOutputStream;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()V
    .locals 2

    iget-object v1, p0, LX/7Wc;->A02:LX/53q;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/53q;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget-object v0, v1, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0}, LX/5NE;->A01()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Wc;->A02:LX/53q;

    return-void

    :cond_0
    return-void
.end method

.method public A05(LX/1gx;)V
    .locals 4

    invoke-direct {p0}, LX/7Wc;->A02()LX/53q;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/7Wc;->A06:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, LX/7Wc;->A06:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/53q;->A02:LX/5aP;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gx;

    iget-object v0, v0, LX/1gx;->A0A:LX/04z;

    invoke-virtual {v1, v0}, LX/5aP;->A01(LX/0sN;)V

    iget v0, v3, LX/53q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/53q;->A00:I

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/53q;->A02:LX/5aP;

    iget-object v0, p1, LX/1gx;->A0A:LX/04z;

    invoke-virtual {v1, v0}, LX/5aP;->A01(LX/0sN;)V

    iget-object v0, v3, LX/53q;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    iget v0, v3, LX/53q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/53q;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0, p0}, LX/5NE;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0, p0}, LX/5NE;->A02(Ljava/lang/Object;)V

    throw v1
.end method

.method public A06(LX/1gv;)V
    .locals 2

    iput-object p1, p0, LX/7Wc;->A00:LX/1gv;

    iget-object v1, p0, LX/7Wc;->A0A:LX/0D0;

    new-instance v0, LX/5Zv;

    invoke-direct {v0, p1, v1}, LX/5Zv;-><init>(LX/1gv;LX/0D0;)V

    iput-object v0, p0, LX/7Wc;->A01:LX/5Zv;

    iget-object v1, p0, LX/7Wc;->A02:LX/53q;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/53q;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iget-object v0, v1, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0}, LX/5NE;->A01()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Wc;->A02:LX/53q;

    return-void

    :cond_0
    return-void
.end method

.method public A07([LX/1gx;II)V
    .locals 4

    invoke-direct {p0}, LX/7Wc;->A02()LX/53q;

    move-result-object v3

    if-nez v3, :cond_0

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_4

    iget-object v1, p0, LX/7Wc;->A06:Ljava/util/Queue;

    aget-object v0, p1, p2

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_0
    iget-object v2, p0, LX/7Wc;->A06:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/53q;->A02:LX/5aP;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gx;

    iget-object v0, v0, LX/1gx;->A0A:LX/04z;

    invoke-virtual {v1, v0}, LX/5aP;->A01(LX/0sN;)V

    iget v0, v3, LX/53q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/53q;->A00:I

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/53q;->A02:LX/5aP;

    add-int v1, p3, p2

    array-length v0, p1

    if-ge v0, v1, :cond_2

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_2
    if-ge p2, v1, :cond_3

    aget-object v0, p1, p2

    iget-object v0, v0, LX/1gx;->A0A:LX/04z;

    invoke-virtual {v2, v0}, LX/5aP;->A01(LX/0sN;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/53q;->A03:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    iget v0, v3, LX/53q;->A00:I

    add-int/2addr v0, p3

    iput v0, v3, LX/53q;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0, p0}, LX/5NE;->A02(Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/53q;->A01:LX/5NE;

    invoke-virtual {v0, p0}, LX/5NE;->A02(Ljava/lang/Object;)V

    throw v1
.end method
