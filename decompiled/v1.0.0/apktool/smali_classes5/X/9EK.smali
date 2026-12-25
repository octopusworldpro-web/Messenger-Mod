.class public final LX/9EK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9EK;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9EK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9EK;->A00:LX/9EK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/9EK;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/9EK;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/9EP;)LX/6P2;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/6P2;->A07:LX/6P2;

    return-object v0

    :cond_2
    sget-object v0, LX/6P2;->A09:LX/6P2;

    return-object v0

    :cond_3
    sget-object v0, LX/6P2;->A08:LX/6P2;

    return-object v0
.end method

.method public static final A01(LX/6P2;)LX/BDT;
    .locals 28

    sget-object v27, LX/9EK;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p0

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDT;

    if-nez v1, :cond_17

    iget-object v4, v2, LX/6P2;->_fileDescriptor:LX/Moo;

    const/16 v26, 0x0

    if-eqz v4, :cond_16

    const v0, 0xc0be

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6PC;

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    move-object/from16 v0, v26

    invoke-virtual {v3, v4, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    invoke-virtual {v0}, LX/3EF;->Bxw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_16
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v25, LX/BEy;->A00:LX/BEy;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/BEy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    monitor-enter v25

    :try_start_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/16 v24, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string/jumbo v0, "r"

    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/16 v0, 0xc

    new-array v0, v0, [B

    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    const v23, 0xffff

    and-int v10, v10, v23

    mul-int/lit8 v0, v10, 0x10

    new-array v0, v0, [B

    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_12

    mul-int/lit8 v7, v9, 0x10

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0x636d6170

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    add-int/lit8 v7, v7, 0xc

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v9

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_1
    const-wide/32 v10, 0x400000

    cmp-long v9, v7, v10

    if-gtz v9, :cond_12

    add-long v12, v0, v7

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    cmp-long v9, v12, v10

    if-gtz v9, :cond_12

    long-to-int v9, v7

    new-array v7, v9, [B

    invoke-virtual {v4, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v13

    and-int v13, v13, v23

    const/4 v9, -0x1

    const v16, 0x7fffffff

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v13, :cond_5

    mul-int/lit8 v1, v12, 0x8

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v15

    and-int v15, v15, v23

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v14

    and-int v14, v14, v23

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    if-ltz v11, :cond_3

    add-int/lit8 v1, v11, 0x2

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    and-int v8, v8, v23

    const/4 v7, 0x3

    const/16 v1, 0xc

    if-ne v8, v1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    if-eq v8, v1, :cond_4

    if-ne v8, v3, :cond_3

    if-ne v15, v7, :cond_2

    if-ne v14, v0, :cond_3

    const/4 v7, 0x2

    goto :goto_4

    :cond_2
    if-nez v15, :cond_3

    goto :goto_4

    :goto_3
    if-ne v15, v7, :cond_4

    const/16 v0, 0xa

    if-ne v14, v0, :cond_3

    const/4 v7, 0x0

    :goto_4
    move/from16 v0, v16

    if-ge v7, v0, :cond_3

    move v9, v11

    move/from16 v16, v7

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    if-nez v15, :cond_3

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    if-gez v9, :cond_6

    move-object/from16 v1, v24

    goto/16 :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    and-int v1, v23, v0

    if-eq v1, v3, :cond_9

    const/16 v0, 0xc

    if-ne v1, v0, :cond_10

    add-int/lit8 v0, v9, 0xc

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    if-lez v11, :cond_10

    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v9

    add-int/lit8 v0, v0, -0x10

    div-int/lit8 v0, v0, 0xc

    if-gt v11, v0, :cond_10

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :cond_7
    add-int/lit8 v12, v9, 0x10

    mul-int/lit8 v0, v7, 0xc

    add-int/2addr v12, v0

    invoke-virtual {v10, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    add-int/lit8 v0, v12, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/lit8 v0, v12, 0x8

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    filled-new-array {v3, v1}, [I

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v11, :cond_7

    goto/16 :goto_9

    :cond_9
    add-int/lit8 v0, v9, 0x6

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    and-int v0, v0, v23

    div-int/lit8 v12, v0, 0x2

    add-int/lit8 v22, v9, 0xe

    mul-int/lit8 v21, v12, 0x2

    add-int v0, v22, v21

    add-int/lit8 v20, v0, 0x2

    add-int v19, v20, v21

    add-int v21, v21, v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_f

    mul-int/lit8 v15, v11, 0x2

    add-int v0, v22, v15

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v14

    and-int v14, v14, v23

    add-int v0, v20, v15

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    and-int v9, v9, v23

    add-int v0, v19, v15

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v18

    add-int v15, v15, v21

    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v17

    and-int v17, v17, v23

    const v8, 0xfffe

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-gt v9, v7, :cond_e

    move v3, v9

    const/4 v1, -0x1

    :goto_6
    if-nez v17, :cond_b

    add-int v0, v3, v18

    :goto_7
    and-int v0, v0, v23

    if-eqz v0, :cond_c

    if-gez v1, :cond_a

    move v1, v3

    :cond_a
    :goto_8
    if-eq v3, v7, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    add-int v0, v15, v17

    sub-int v16, v3, v9

    mul-int/lit8 v16, v16, 0x2

    add-int v0, v0, v16

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    and-int v0, v0, v23

    if-eqz v0, :cond_c

    add-int v0, v0, v18

    goto :goto_7

    :cond_c
    if-ltz v1, :cond_a

    add-int/lit8 v0, v3, -0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x1

    goto :goto_8

    :cond_d
    if-ltz v1, :cond_e

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v13}, LX/BDT;->A00(Ljava/util/List;)LX/BDT;

    move-result-object v1

    goto :goto_a

    :goto_9
    invoke-static {v8}, LX/BDT;->A00(Ljava/util/List;)LX/BDT;

    move-result-object v1

    :goto_a
    iget-object v0, v1, LX/BDT;->A00:[I

    array-length v0, v0

    if-nez v0, :cond_11
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_10
    move-object/from16 v1, v24

    :cond_11
    :goto_b
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    if-nez v1, :cond_13

    goto :goto_c

    :cond_12
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_c
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :goto_c
    :try_start_8
    sget-object v1, LX/BEy;->A01:Ljava/lang/Object;

    :cond_13
    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v25

    throw v0

    :cond_14
    :goto_d
    monitor-exit v25

    :cond_15
    instance-of v0, v1, LX/BDT;

    if-eqz v0, :cond_16

    check-cast v1, LX/BDT;

    if-eqz v1, :cond_16

    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catch_2
    :cond_16
    return-object v26

    :cond_17
    return-object v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6P6;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/9EP;->A00:Lkotlin/enums/EnumEntries;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9EP;

    invoke-static {v2}, LX/9EK;->A00(LX/9EP;)LX/6P2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/9EP;

    iget-object v4, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v4, LX/6P2;

    invoke-static {v0, p1}, LX/9Eq;->A00(LX/9EP;Ljava/lang/String;)LX/9Eq;

    move-result-object v3

    new-instance v2, LX/9Es;

    invoke-direct {v2, p0, v3, v0}, LX/9Es;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Eq;LX/9EP;)V

    const-wide/16 v0, 0x7530

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/9Eu;

    invoke-direct {v0, v3}, LX/9Eu;-><init>(LX/9Eq;)V

    invoke-virtual {v7, p0, v4, v0}, LX/6P6;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/6P2;LX/83v;)V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9EP;)Landroid/graphics/Typeface;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/9EK;->A00(LX/9EP;)LX/6P2;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6P6;

    const/4 v1, -0x1

    sget-object v0, LX/3Hi;->A01:LX/3Hi;

    invoke-static {v3, v2, v0, v1}, LX/6P6;->A00(LX/6P2;LX/6P6;LX/3Hi;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
