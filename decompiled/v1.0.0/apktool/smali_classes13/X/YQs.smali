.class public final LX/YQs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JourneyCrashResilience$maybeStart$2"


# instance fields
.field public final synthetic A00:LX/OVv;

.field public final synthetic A01:LX/2yF;

.field public final synthetic A02:LX/2yF;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/OVv;LX/2yF;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/YQs;->A00:LX/OVv;

    iput-object p2, p0, LX/YQs;->A01:LX/2yF;

    iput-object p3, p0, LX/YQs;->A03:LX/2yF;

    iput-object p4, p0, LX/YQs;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v3, p0

    iget-object v2, v3, LX/YQs;->A00:LX/OVv;

    iget-object v0, v3, LX/YQs;->A01:LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v0, v3, LX/YQs;->A03:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/YQs;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/O0K;

    :try_start_0
    move-object/from16 v0, v16

    iget-object v0, v0, LX/O0K;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x8108c100483e16L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_0
    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_0

    move-object/from16 v3, v18

    :cond_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v16

    iput-object v0, v2, LX/OVv;->A04:LX/O0K;

    :try_start_1
    iget-object v0, v0, LX/O0K;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v8, 0x40

    const/16 v0, 0x800

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v13

    const-wide/32 v9, 0xf00000

    const/4 v6, 0x0

    cmp-long v4, v13, v9

    if-ltz v4, :cond_3

    const-string v4, "ujl_crash_journeys"

    invoke-static {v5, v4}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v4, "rw"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v7, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/high16 v4, 0x20000

    const v13, 0x20010

    const/16 v11, 0x2000

    new-array v10, v11, [B

    :cond_1
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v5, v10, v12, v9}, Ljava/io/RandomAccessFile;->write([BII)V

    sub-int/2addr v13, v9

    if-gtz v13, :cond_1

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v11, 0x0

    const-wide/32 v13, 0x20010

    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v9

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v9, 0x554a4c43

    invoke-virtual {v10, v4, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const v9, 0x20004

    const/4 v4, 0x1

    invoke-virtual {v10, v9, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const v4, 0x20008

    invoke-virtual {v10, v4, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    const v4, 0x2000c

    invoke-virtual {v10, v4, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    new-instance v9, LX/WwZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/WwZ;->A00:I

    iput v0, v9, LX/WwZ;->A01:I

    new-instance v0, LX/26V;

    invoke-direct {v0, v3}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v9, LX/WwZ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v9, LX/WwZ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    iput-wide v3, v9, LX/WwZ;->A02:J

    new-array v4, v8, [Ljava/nio/ByteBuffer;

    const/4 v13, 0x0

    :cond_2
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v12

    iget v0, v9, LX/WwZ;->A01:I

    mul-int/2addr v0, v13

    invoke-virtual {v12, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v3, v13, 0x1

    iget v0, v9, LX/WwZ;->A01:I

    mul-int/2addr v0, v3

    invoke-virtual {v12, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v4, v13

    move v13, v3

    if-lt v3, v8, :cond_2

    iput-object v4, v9, LX/WwZ;->A06:[Ljava/nio/ByteBuffer;

    iget v0, v9, LX/WwZ;->A00:I

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, v9, LX/WwZ;->A07:[Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    move-object v6, v9

    goto :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v3

    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v5, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    :try_start_8
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :cond_3
    :goto_1
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    check-cast v6, LX/WwZ;

    iput-object v6, v2, LX/OVv;->A05:LX/WwZ;

    iget-object v0, v2, LX/OVv;->A05:LX/WwZ;

    if-eqz v0, :cond_c

    :try_start_9
    move-object/from16 v0, v16

    iget-object v11, v0, LX/O0K;->A02:LX/Xee;

    iget-object v0, v11, LX/Xee;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Xdy;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v11, LX/Xee;->A0K:LX/OVv;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/OVv;->A05:LX/WwZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iget-object v2, v2, LX/OVv;->A04:LX/O0K;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/O0K;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v4

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    move-exception v2

    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_3
    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_8

    move-object v3, v4

    :cond_8
    check-cast v3, Ljava/lang/Long;

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v13

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    iget-object v12, v0, LX/WwZ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    not-long v8, v4

    iget-wide v2, v0, LX/WwZ;->A02:J

    and-long/2addr v8, v2

    cmp-long v2, v8, v13

    if-eqz v2, :cond_6

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v8

    or-long/2addr v2, v4

    invoke-virtual {v12, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v4, v0, LX/WwZ;->A07:[Ljava/nio/ByteBuffer;

    aget-object v3, v4, v8

    if-nez v3, :cond_a

    iget v2, v0, LX/WwZ;->A01:I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v4, v8

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_a
    new-instance v2, LX/XWw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XWw;->A06:LX/WwZ;

    iput v8, v2, LX/XWw;->A03:I

    iput-object v3, v2, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    iput-wide v6, v2, LX/XWw;->A05:J

    const/4 v0, 0x4

    iput v0, v2, LX/XWw;->A01:I

    iput v0, v2, LX/XWw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    iget-object v0, v10, LX/Xdy;->A04:LX/XWw;

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/Xdy;->A0L:Z

    if-nez v0, :cond_b

    iput-object v2, v10, LX/Xdy;->A04:LX/XWw;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v10, v2}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    invoke-virtual {v2}, LX/XWw;->A02()V

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :try_start_e
    invoke-static {v10}, LX/Xdy;->A00(LX/Xdy;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_4
    :try_start_f
    monitor-exit v10

    goto/16 :goto_2

    :cond_b
    monitor-exit v10

    invoke-virtual {v2}, LX/XWw;->A03()V

    goto/16 :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_c
    :try_start_12
    move-object/from16 v0, v16

    iget-object v0, v0, LX/O0K;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8108c100493e17L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_5
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_d

    move-object/from16 v2, v18

    :cond_d
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/NyF;

    :try_start_13
    move-object/from16 v0, v20

    iget-object v1, v0, LX/NyF;->A00:Ljava/io/File;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ujl_crash_journeys"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v22

    const/4 v8, 0x0

    if-eqz v18, :cond_26

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/NyF;->A02:Z

    if-eqz v0, :cond_26
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2a

    :try_start_14
    invoke-virtual/range {v16 .. v16}, LX/O0K;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    :try_start_15
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v19

    :goto_7
    move-object/from16 v0, v19

    instance-of v0, v0, LX/04R;

    if-eqz v0, :cond_f

    move-object/from16 v19, v8

    :cond_f
    check-cast v19, Ljava/lang/Long;

    if-eqz v19, :cond_27

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2a

    :try_start_16
    invoke-static/range {v22 .. v22}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v1

    goto :goto_8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    :try_start_17
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/04R;

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    move-object v1, v8

    :cond_10
    check-cast v1, [B

    if-eqz v1, :cond_27

    array-length v2, v1

    const/16 v0, 0x10

    if-lt v2, v0, :cond_27

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    add-int/lit8 v11, v2, -0x10

    add-int/lit8 v0, v2, -0x8

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    add-int/lit8 v0, v2, -0x4

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    invoke-virtual {v7, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0x554a4c43

    if-ne v1, v0, :cond_27

    add-int/lit8 v0, v2, -0xc

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_27

    const/4 v5, 0x4

    if-le v6, v5, :cond_27

    int-to-long v2, v10

    int-to-long v0, v6

    mul-long/2addr v2, v0

    int-to-long v0, v11

    cmp-long v11, v2, v0

    if-nez v11, :cond_27

    invoke-static {v4, v10}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_11
    :goto_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v21 .. v21}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    mul-int/2addr v2, v6

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v15

    const v0, 0xffff

    and-int/2addr v0, v15

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v14, 0x0

    if-le v1, v5, :cond_11

    add-int/lit8 v0, v2, 0x4

    add-int/2addr v2, v1

    new-instance v11, LX/X1A;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/X1A;->A02:Ljava/nio/ByteBuffer;

    iput v0, v11, LX/X1A;->A01:I

    iput v2, v11, LX/X1A;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2a

    :try_start_18
    invoke-virtual {v11}, LX/X1A;->A00()B

    move-result v0

    if-eq v0, v9, :cond_12

    const/4 v10, 0x0

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, LX/X1A;->A01()J

    move-result-wide v2

    invoke-virtual {v11}, LX/X1A;->A01()J

    move-result-wide v0

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v12

    new-instance v10, LX/Wx9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/Wx9;->A01:J

    iput-object v13, v10, LX/Wx9;->A03:Ljava/lang/String;

    iput-wide v0, v10, LX/Wx9;->A00:J

    iput-object v12, v10, LX/Wx9;->A02:Ljava/lang/String;

    sget-object v0, LX/Wk5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v10, LX/Wx9;->A0E:[Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A0C:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A07:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A06:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A0B:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A0A:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/Wx9;->A09:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    :try_start_19
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :goto_a
    instance-of v0, v10, LX/04R;

    if-eqz v0, :cond_13

    move-object v10, v14

    :cond_13
    check-cast v10, LX/Wx9;

    if-nez v10, :cond_14

    goto/16 :goto_9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2a

    :cond_14
    :goto_b
    :try_start_1a
    iget v1, v11, LX/X1A;->A01:I

    iget v0, v11, LX/X1A;->A00:I

    if-ge v1, v0, :cond_25

    invoke-virtual {v11}, LX/X1A;->A00()B

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_15

    iget-object v2, v10, LX/Wx9;->A0E:[Ljava/lang/String;

    invoke-virtual {v11}, LX/X1A;->A00()B

    move-result v1

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto :goto_b

    :cond_15
    const/4 v0, 0x3

    if-ne v2, v0, :cond_16

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v10, LX/Wx9;->A00:J

    invoke-virtual {v11}, LX/X1A;->A01()J

    move-result-wide v12

    add-long/2addr v0, v12

    iget-object v2, v10, LX/Wx9;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/Wx9;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/Wx9;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/Wx9;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/Wx9;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    if-ne v2, v5, :cond_17

    iget-object v12, v10, LX/Wx9;->A04:Ljava/util/Map;

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_17
    const/4 v0, 0x5

    if-ne v2, v0, :cond_18

    goto :goto_c

    :cond_18
    const/4 v0, 0x6

    if-ne v2, v0, :cond_19

    iget-object v12, v10, LX/Wx9;->A06:Ljava/util/Map;

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v3

    iget v2, v11, LX/X1A;->A01:I

    add-int/lit8 v1, v2, 0x8

    iget v0, v11, LX/X1A;->A00:I

    if-gt v1, v0, :cond_24

    iget-object v0, v11, LX/X1A;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    iget v0, v11, LX/X1A;->A01:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v11, LX/X1A;->A01:I

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_d

    :cond_19
    const/4 v0, 0x7

    if-ne v2, v0, :cond_1a

    iget-object v12, v10, LX/Wx9;->A05:Ljava/util/Map;

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/X1A;->A00()B
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_d

    :goto_c
    iget-object v12, v10, LX/Wx9;->A07:Ljava/util/Map;

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, LX/X1A;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    if-ne v2, v0, :cond_1c

    iget-object v0, v10, LX/Wx9;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v12, Ljava/util/Map;

    invoke-virtual {v11}, LX/X1A;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1c
    const/16 v0, 0x9

    if-ne v2, v0, :cond_1e

    iget-object v0, v10, LX/Wx9;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    check-cast v12, Ljava/util/Map;

    invoke-virtual {v11}, LX/X1A;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_e

    :cond_1e
    const/16 v0, 0xa

    if-ne v2, v0, :cond_20

    iget-object v0, v10, LX/Wx9;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1f

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    check-cast v12, Ljava/util/Map;

    iget v2, v11, LX/X1A;->A01:I

    add-int/lit8 v1, v2, 0x8

    iget v0, v11, LX/X1A;->A00:I

    if-gt v1, v0, :cond_22

    iget-object v0, v11, LX/X1A;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    iget v0, v11, LX/X1A;->A01:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v11, LX/X1A;->A01:I

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_e

    :cond_20
    const/16 v0, 0xb

    if-ne v2, v0, :cond_23

    iget-object v0, v10, LX/Wx9;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_21

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    check-cast v12, Ljava/util/Map;

    invoke-virtual {v11}, LX/X1A;->A00()B
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :cond_22
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_23
    const-string v0, "Unknown record type "

    invoke-static {v0, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_24
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    :try_start_1d
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2a

    :cond_25
    const/high16 v0, -0x80000000

    and-int/2addr v0, v15

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1e
    iput-boolean v0, v10, LX/Wx9;->A0D:Z

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_26
    move-object/from16 v19, v8

    :cond_27
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    if-nez v8, :cond_28

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :catchall_d
    :cond_29
    :goto_10
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wx9;

    iget-wide v0, v10, LX/Wx9;->A01:J

    if-eqz v19, :cond_29

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_29
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2a

    :try_start_1f
    move-object/from16 v0, v20

    iget-object v9, v0, LX/NyF;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    iget-object v6, v0, LX/O0K;->A02:LX/Xee;

    iget-object v15, v10, LX/Wx9;->A03:Ljava/lang/String;

    iget-wide v0, v10, LX/Wx9;->A00:J

    sget-object v24, LX/WjB;->A02:LX/WjB;

    iget-object v3, v10, LX/Wx9;->A0E:[Ljava/lang/String;

    aget-object v13, v3, v4

    if-nez v13, :cond_2a

    const-string v13, ""

    :cond_2a
    aget-object v12, v3, v5

    if-nez v12, :cond_2b

    const-string v12, ""

    :cond_2b
    const/4 v2, 0x2

    aget-object v11, v3, v2

    if-nez v11, :cond_2c

    const-string v11, ""

    :cond_2c
    sget-object v22, LX/Wk5;->A03:LX/Wk5;

    const/16 v21, 0x3

    aget-object v8, v3, v21

    if-nez v8, :cond_2d

    const-string v8, ""

    :cond_2d
    iget-object v2, v10, LX/Wx9;->A02:Ljava/lang/String;

    move-object/from16 v25, v2

    const/4 v2, 0x4

    aget-object v7, v3, v2

    if-nez v7, :cond_2e

    const-string v7, ""

    :cond_2e
    new-instance v3, LX/Xdy;

    const/4 v14, 0x5

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/Xdy;->A07:Ljava/lang/String;

    iput-wide v0, v3, LX/Xdy;->A02:J

    move-object/from16 v0, v24

    iput-object v0, v3, LX/Xdy;->A03:LX/WjB;

    iput v14, v3, LX/Xdy;->A01:I

    move-object/from16 v0, v25

    iput-object v0, v3, LX/Xdy;->A06:Ljava/lang/String;

    iput-object v13, v3, LX/Xdy;->A0N:Ljava/lang/String;

    iput-object v12, v3, LX/Xdy;->A0P:Ljava/lang/String;

    iput-object v11, v3, LX/Xdy;->A0Q:Ljava/lang/String;

    iput-object v8, v3, LX/Xdy;->A0O:Ljava/lang/String;

    iput-object v7, v3, LX/Xdy;->A0R:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, v3, LX/Xdy;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0H:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0I:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0J:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, v3, LX/Xdy;->A05:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A08:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0A:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A09:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0F:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/Xdy;->A0D:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/Wx9;->A0C:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A08:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A0B:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A07:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A0A:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A06:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A09:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A05:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A0C:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A08:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A0F:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A0B:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A0E:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A0A:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A0D:Ljava/util/Map;

    iget-object v0, v10, LX/Wx9;->A09:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-wide v7, v10, LX/Wx9;->A00:J

    iget-object v0, v10, LX/Wx9;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/Xdy;->A0M:J

    const-string v7, "crash_type"

    monitor-enter v3

    goto :goto_12

    :cond_2f
    move-wide v0, v7

    goto :goto_11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_29

    :goto_12
    :try_start_20
    iget-object v0, v3, LX/Xdy;->A08:Ljava/util/Map;

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/Xdy;->A04:LX/XWw;

    if-eqz v1, :cond_31
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_28

    :try_start_21
    const/4 v0, 0x0

    invoke-static {v1, v0, v7, v9, v2}, LX/XWw;->A01(LX/XWw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v3, v1}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    :cond_30
    invoke-virtual {v1}, LX/XWw;->A02()V

    goto :goto_13
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    :catchall_e
    :try_start_22
    invoke-static {v3}, LX/Xdy;->A00(LX/Xdy;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_28

    :cond_31
    :goto_13
    :try_start_23
    monitor-exit v3

    iget-boolean v0, v10, LX/Wx9;->A0D:Z

    if-eqz v0, :cond_34

    const-string v2, "crash_record_truncated"

    monitor-enter v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_29

    :try_start_24
    iget-object v1, v3, LX/Xdy;->A09:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/Xdy;->A04:LX/XWw;

    if-eqz v1, :cond_33
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :try_start_25
    invoke-virtual {v1, v2, v5}, LX/XWw;->A09(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v3, v1}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    :cond_32
    invoke-virtual {v1}, LX/XWw;->A02()V

    goto :goto_14
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :catchall_f
    :try_start_26
    invoke-static {v3}, LX/Xdy;->A00(LX/Xdy;)V

    goto :goto_14
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :catchall_10
    move-exception v0

    :try_start_27
    monitor-exit v3

    goto/16 :goto_23
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :cond_33
    :goto_14
    :try_start_28
    monitor-exit v3

    :cond_34
    const-string v8, "Crash"

    iput-object v8, v3, LX/Xdy;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/Xee;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100463e15L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_35
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_29

    :try_start_29
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    goto :goto_15
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :catchall_11
    const/4 v10, 0x0

    goto :goto_15

    :cond_35
    move-object v10, v5

    :goto_15
    :try_start_2a
    sget-object v2, LX/Xee;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_37

    const v0, 0x7fffffff

    add-int/lit8 v12, v1, 0x1

    if-ne v1, v0, :cond_38

    :cond_37
    const/4 v12, 0x1

    :cond_38
    invoke-virtual {v2, v1, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/Xdy;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3a

    :cond_39
    const/4 v9, 0x1

    :cond_3a
    xor-int/lit8 v7, v9, 0x1

    const v11, 0x1df40c71

    if-eqz v10, :cond_3b
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_29

    :try_start_2b
    invoke-interface {v10, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :catchall_12
    :cond_3b
    :try_start_2c
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "fb_user_journey_logging"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    if-eqz v9, :cond_3e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "ei"

    iget-object v0, v3, LX/Xdy;->A0N:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mf_story_key"

    iget-object v0, v3, LX/Xdy;->A0P:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qid"

    iget-object v0, v3, LX/Xdy;->A0Q:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    monitor-enter v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_25

    :try_start_2d
    iget-object v0, v3, LX/Xdy;->A0O:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iput-object v9, v3, LX/Xdy;->A0O:Ljava/lang/String;

    iget-object v1, v3, LX/Xdy;->A04:LX/XWw;

    if-eqz v1, :cond_3d
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    :try_start_2e
    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v9}, LX/XWw;->A04(LX/Wk5;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v3, v1}, LX/Xdy;->A02(LX/Xdy;LX/XWw;)V

    :cond_3c
    invoke-virtual {v1}, LX/XWw;->A02()V

    goto :goto_16
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :catchall_13
    :try_start_2f
    invoke-static {v3}, LX/Xdy;->A00(LX/Xdy;)V

    goto :goto_16
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    :catchall_14
    move-exception v0

    :try_start_30
    monitor-exit v3

    goto/16 :goto_21
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_14

    :cond_3d
    :goto_16
    :try_start_31
    monitor-exit v3

    :cond_3e
    iget-object v0, v6, LX/Xee;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8108c100253e0bL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v6, LX/Xee;->A03:LX/XCe;

    iget-object v0, v0, LX/XCe;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x244

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v9

    int-to-long v0, v1

    invoke-virtual {v3, v9, v0, v1}, LX/Xdy;->A06(Ljava/lang/String;J)V

    :cond_3f
    iget-object v0, v6, LX/Xee;->A04:LX/XCf;

    iget-object v0, v0, LX/XCf;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v6, "number_of_iab_clicks"

    int-to-long v0, v0

    invoke-virtual {v3, v6, v0, v1}, LX/Xdy;->A06(Ljava/lang/String;J)V

    :cond_40
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v6

    if-eqz v10, :cond_47
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_25

    :try_start_32
    iget-object v9, v3, LX/Xdy;->A07:Ljava/lang/String;

    sget-object v0, LX/lSV;->A00:Ljava/util/Map;

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHc;

    if-nez v0, :cond_41

    const/16 v0, 0x84

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_41
    monitor-enter v3
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1a

    :try_start_33
    iget-object v0, v3, LX/Xdy;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_19

    :try_start_34
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    monitor-enter v3
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1a

    :try_start_35
    iget-object v0, v3, LX/Xdy;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_18

    :try_start_36
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    monitor-enter v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1a

    :try_start_37
    iget-object v0, v3, LX/Xdy;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_17

    :try_start_38
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    monitor-enter v3
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1a

    :try_start_39
    iget-object v0, v3, LX/Xdy;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    :try_start_3a
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "use_case"

    invoke-interface {v10, v11, v12, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "falco_sampled"

    invoke-interface {v10, v11, v12, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "had_existing_journey_codes"

    invoke-interface {v10, v11, v12, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v7, v3, LX/Xdy;->A05:Ljava/lang/String;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v9, "success"

    :cond_42
    :goto_17
    const-string v0, "end_reason_category"

    invoke-interface {v10, v11, v12, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    monitor-enter v3

    goto :goto_18

    :cond_43
    const-string v0, "Failure:"

    invoke-static {v7, v4, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v9, "failure"

    goto :goto_17

    :cond_44
    const-string v0, "Cancelled:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v9, "cancel"

    goto :goto_17

    :cond_45
    const-string v9, "timeout"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v9, "crash"

    goto :goto_17

    :cond_46
    const-string v9, "other"

    goto :goto_17
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1a

    :goto_18
    :try_start_3b
    iget-object v0, v3, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :try_start_3c
    monitor-exit v3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v14, v0

    const-string v13, "point_count"

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v13, "annotation_count"

    int-to-long v14, v1

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_1a
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1a

    :catchall_15
    move-exception v0

    :try_start_3d
    monitor-exit v3

    goto :goto_19
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_15

    :catchall_16
    move-exception v0

    :try_start_3e
    monitor-exit v3

    goto :goto_19
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_16

    :catchall_17
    move-exception v0

    :try_start_3f
    monitor-exit v3

    goto :goto_19
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_17

    :catchall_18
    move-exception v0

    :try_start_40
    monitor-exit v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_18

    :goto_19
    :try_start_41
    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1a

    :catchall_19
    move-exception v0

    :try_start_42
    monitor-exit v3
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_19

    :try_start_43
    throw v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    :catchall_1a
    :cond_47
    :goto_1a
    if-eqz v6, :cond_4e

    :try_start_44
    sget-object v0, LX/lSV;->A00:Ljava/util/Map;

    iget-object v1, v3, LX/Xdy;->A07:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XHc;

    if-eqz v0, :cond_48

    iget v0, v0, LX/XHc;->A00:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    :goto_1b
    const-string v0, "use_case"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/Xdy;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/Xdy;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end_time"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/Xdy;->A05:Ljava/lang/String;

    const-string v0, "end_reason"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v3

    goto :goto_1c

    :cond_48
    move-object v7, v5

    goto :goto_1b
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_25

    :goto_1c
    :try_start_45
    iget-object v0, v3, LX/Xdy;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_24

    :try_start_46
    monitor-exit v3

    const-string v0, "flow_annotations"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_25

    :try_start_47
    iget-object v0, v3, LX/Xdy;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    :try_start_48
    monitor-exit v3

    const-string v0, "points"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_25

    :try_start_49
    iget-object v0, v3, LX/Xdy;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v8, v1}, LX/YQs;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1d
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_22

    :cond_49
    :try_start_4a
    monitor-exit v3

    const-string v0, "point_annotations"

    invoke-interface {v2, v0, v8}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_25

    :try_start_4b
    iget-object v0, v3, LX/Xdy;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_21

    :try_start_4c
    monitor-exit v3

    const-string v0, "flow_annotations_int"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_25

    :try_start_4d
    iget-object v0, v3, LX/Xdy;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_20

    :try_start_4e
    monitor-exit v3

    const-string v0, "flow_annotations_double"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_25

    :try_start_4f
    iget-object v0, v3, LX/Xdy;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1f

    :try_start_50
    monitor-exit v3

    const-string v0, "flow_annotations_bool"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_25

    :try_start_51
    iget-object v0, v3, LX/Xdy;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v8, v1}, LX/YQs;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1e
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1e

    :cond_4a
    :try_start_52
    monitor-exit v3

    const-string v0, "point_annotations_int"

    invoke-interface {v2, v0, v8}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_25

    :try_start_53
    iget-object v0, v3, LX/Xdy;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v8, v1}, LX/YQs;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1f
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1d

    :cond_4b
    :try_start_54
    monitor-exit v3

    const-string v0, "point_annotations_double"

    invoke-interface {v2, v0, v8}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    monitor-enter v3
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_25

    :try_start_55
    iget-object v0, v3, LX/Xdy;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v8, v1}, LX/YQs;->A00(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_20
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1c

    :cond_4c
    :try_start_56
    monitor-exit v3

    const-string v0, "point_annotations_bool"

    invoke-interface {v2, v0, v8}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/Xdy;->A0O:Ljava/lang/String;

    const-string v0, "journey_codes"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Xdy;->A0R:Ljava/lang/String;

    const-string v0, "story_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Xdy;->A06:Ljava/lang/String;

    const-string v0, "multi_journey_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use_case_index"

    invoke-interface {v2, v0, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    monitor-enter v3
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_25

    :try_start_57
    iget-object v0, v3, LX/Xdy;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1b

    :try_start_58
    monitor-exit v3

    const/16 v0, 0x506

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_4d
    invoke-interface {v2, v0, v5}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_22
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_25

    :catchall_1b
    move-exception v0

    :try_start_59
    monitor-exit v3

    goto :goto_21
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1b

    :catchall_1c
    move-exception v0

    :try_start_5a
    monitor-exit v3

    goto :goto_21
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_1c

    :catchall_1d
    move-exception v0

    :try_start_5b
    monitor-exit v3

    goto :goto_21
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_1d

    :catchall_1e
    move-exception v0

    :try_start_5c
    monitor-exit v3

    goto :goto_21
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1e

    :catchall_1f
    move-exception v0

    :try_start_5d
    monitor-exit v3

    goto :goto_21
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1f

    :catchall_20
    move-exception v0

    :try_start_5e
    monitor-exit v3

    goto :goto_21
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_20

    :catchall_21
    move-exception v0

    :try_start_5f
    monitor-exit v3

    goto :goto_21
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_21

    :catchall_22
    move-exception v0

    :try_start_60
    monitor-exit v3

    goto :goto_21
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_22

    :catchall_23
    move-exception v0

    :try_start_61
    monitor-exit v3

    goto :goto_21
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_23

    :catchall_24
    move-exception v0

    :try_start_62
    monitor-exit v3
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_24

    :goto_21
    :try_start_63
    throw v0

    :cond_4e
    :goto_22
    if-eqz v10, :cond_29

    const/4 v0, 0x4

    if-eqz v6, :cond_4f

    const/4 v0, 0x2
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_25

    :cond_4f
    :try_start_64
    invoke-interface {v10, v11, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_10
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_d

    :catchall_25
    move-exception v2

    if-eqz v10, :cond_50

    :try_start_65
    const-string v1, "error_category"

    const-string v0, "falco_publish_failed"

    invoke-interface {v10, v11, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_26

    :catchall_26
    :try_start_66
    move/from16 v0, v21

    invoke-interface {v10, v11, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_27

    :catchall_27
    :cond_50
    :try_start_67
    throw v2
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_29

    :catchall_28
    move-exception v0

    :try_start_68
    monitor-exit v3
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_28

    :goto_23
    :try_start_69
    throw v0
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_29

    :catchall_29
    :try_start_6a
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_10
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2a

    :catchall_2a
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_6

    :cond_51
    return-void
.end method
