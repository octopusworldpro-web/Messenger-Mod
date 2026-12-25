.class public final LX/1kp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:J

.field public final A02:Z

.field public final A03:J

.field public final A04:LX/1kq;

.field public final A05:Z


# direct methods
.method public constructor <init>(JJZZJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/1kp;->A00:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/1kp;->A02:Z

    iput-boolean p6, p0, LX/1kp;->A05:Z

    long-to-int v1, p1

    new-instance v0, LX/1kq;

    invoke-direct {v0, v1}, LX/1kq;-><init>(I)V

    iput-object v0, p0, LX/1kp;->A04:LX/1kq;

    iput-wide p3, p0, LX/1kp;->A01:J

    iput-wide p7, p0, LX/1kp;->A03:J

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 33

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v7, p0

    iput-object v0, v7, LX/1kp;->A00:Ljava/lang/Integer;

    const-wide/16 v20, 0x5

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    const/16 v32, 0x0

    :try_start_0
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v0

    iget-object v3, v0, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v3
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1if;

    iget-object v1, v0, LX/1if;->A00:LX/3Eu;

    new-instance v0, LX/4A3;

    move-object/from16 v4, p2

    invoke-direct {v0, v1, v6, v4}, LX/4A3;-><init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/3Eu;->A02(LX/3Eu;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_0
    :try_start_2
    monitor-exit v3

    iget-object v10, v7, LX/1kp;->A04:LX/1kq;

    const/4 v5, 0x0

    const-string v0, "\\."

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/3eQ;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    int-to-short v13, v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v2, v8

    const/4 v9, 0x0

    :goto_2
    if-ge v3, v2, :cond_1

    aget-object v1, v8, v3
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    array-length v1, v0

    const/16 v0, 0x3f

    if-gt v1, v0, :cond_25

    add-int/lit8 v0, v1, 0x1

    add-int/2addr v9, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_1
    add-int/lit8 v1, v9, 0x1

    new-instance v0, LX/3j7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/3j7;->A02:[Ljava/lang/String;

    iput-short v5, v0, LX/3j7;->A01:S

    iput v1, v0, LX/3j7;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3ZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3ZW;->A00:LX/3j7;

    iput-short v4, v1, LX/3ZW;->A02:S

    iput-short v4, v1, LX/3ZW;->A01:S

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/3ZW;

    move-result-object v15

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    const/16 v0, 0xc

    new-array v1, v0, [B

    const v0, 0xff00

    and-int/2addr v0, v13

    ushr-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    and-int/lit16 v0, v13, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    const/4 v0, 0x2

    aput-byte v5, v1, v0

    aput-byte v5, v1, v0

    aput-byte v5, v1, v0

    aput-byte v5, v1, v0

    aput-byte v5, v1, v0

    aput-byte v4, v1, v0

    const/4 v0, 0x3

    aput-byte v5, v1, v0

    aput-byte v5, v1, v0

    aput-byte v5, v1, v0

    const/4 v0, 0x4

    aput-byte v5, v1, v0

    const/4 v0, 0x5

    aput-byte v4, v1, v0

    const/4 v0, 0x6

    aput-byte v5, v1, v0

    const/4 v0, 0x7

    aput-byte v5, v1, v0

    const/16 v0, 0x8

    aput-byte v5, v1, v0

    const/16 v0, 0x9

    aput-byte v5, v1, v0

    const/16 v0, 0xa

    aput-byte v5, v1, v0

    const/16 v0, 0xb

    aput-byte v5, v1, v0

    invoke-virtual {v14, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v4, :cond_5

    aget-object v12, v15, v0

    iget-object v11, v12, LX/3ZW;->A00:LX/3j7;

    iget-object v9, v11, LX/3j7;->A02:[Ljava/lang/String;

    array-length v8, v9

    const/4 v3, 0x0

    :goto_4
    const/16 v2, 0x3f

    if-ge v3, v8, :cond_2

    aget-object v1, v9, v3

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    array-length v0, v1

    if-gt v0, v2, :cond_4

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v14, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_2
    iget-short v1, v11, LX/3j7;->A01:S

    if-eqz v1, :cond_3

    ushr-int/lit8 v0, v1, 0x8

    and-int/lit8 v0, v0, 0x3f

    or-int/lit16 v0, v0, 0xc0

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 v0, v1, 0xff

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write(I)V

    :goto_5
    iget-short v0, v12, LX/3ZW;->A02:S

    invoke-virtual {v14, v5}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write(I)V

    iget-short v0, v12, LX/3ZW;->A01:S

    invoke-virtual {v14, v5}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_6

    :cond_3
    invoke-virtual {v14, v5}, Ljava/io/OutputStream;->write(I)V

    goto :goto_5

    :goto_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const-string/jumbo v0, "token may not be longer than 63 bytes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_1
    const/4 v11, 0x0

    goto :goto_7

    :cond_5
    :try_start_6
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    :goto_7
    const/16 v0, 0x200

    new-array v3, v0, [B

    new-instance v9, Ljava/net/DatagramPacket;

    invoke-direct {v9, v3, v0}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iget-object v0, v10, LX/1kq;->A01:Ljava/util/List;

    monitor-enter v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_6
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/net/SocketAddress;

    if-nez v14, :cond_7

    const/4 v12, 0x0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    iget v0, v10, LX/1kq;->A00:I

    new-instance v2, Ljava/net/DatagramSocket;

    invoke-direct {v2}, Ljava/net/DatagramSocket;-><init>()V
    :try_end_a
    .catch Ljava/io/InterruptedIOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v2, v8}, Ljava/net/DatagramSocket;->connect(Ljava/net/SocketAddress;)V

    invoke-virtual {v2, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    array-length v1, v11

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v11, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v2, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    invoke-virtual {v2, v9}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_b
    .catch Ljava/io/InterruptedIOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V

    const/4 v14, 0x1

    goto :goto_8
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_5

    :catch_2
    move-object v12, v2

    :catch_3
    :try_start_d
    sget-object v1, LX/1kq;->A02:Ljava/lang/String;

    const-string v0, "Timeout while querying %s for %s"

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v12}, Ljava/net/DatagramSocket;->close()V

    goto :goto_8
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_5

    :catchall_0
    move-exception v1

    move-object v12, v2

    goto :goto_9

    :catchall_1
    move-exception v1

    :goto_9
    if-eqz v12, :cond_26

    goto/16 :goto_17

    :cond_7
    if-eqz v14, :cond_24

    :try_start_f
    invoke-static {v3, v5}, LX/1kp;->A01([BI)S

    move-result v31

    const/4 v0, 0x2

    aget-byte v0, v3, v0
    :try_end_f
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_5

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v30

    :try_start_10
    const/4 v0, 0x3

    aget-byte v0, v3, v0

    and-int/lit8 v0, v0, 0xf

    int-to-byte v1, v0

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/1kp;->A01([BI)S

    move-result v10

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/1kp;->A01([BI)S

    move-result v2

    int-to-short v0, v1

    move/from16 v29, v0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v12, 0xc

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v10, :cond_9

    invoke-static {v3, v12}, LX/3j7;->A00([BI)LX/3j7;

    move-result-object v0

    iget v8, v0, LX/3j7;->A00:I

    add-int v0, v12, v8

    const/16 v1, 0x200

    add-int/lit8 v0, v0, 0x4

    if-lt v1, v0, :cond_8

    add-int/lit8 v1, v8, 0x4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v12, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_8
    const-string/jumbo v0, "insufficient data"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_16

    :cond_9
    new-array v0, v2, [LX/3b9;

    move-object/from16 v28, v0

    :goto_b
    if-ge v11, v2, :cond_c

    invoke-static {v3, v12}, LX/3j7;->A00([BI)LX/3j7;

    move-result-object v14

    iget v15, v14, LX/3j7;->A00:I

    add-int v1, v12, v15

    const/16 v0, 0x200

    const/16 v27, 0x200

    add-int/lit8 v8, v1, 0xa

    const-string v26, "Insufficient data"

    if-lt v0, v8, :cond_b

    invoke-static {v3, v1}, LX/1kp;->A01([BI)S

    move-result v25

    add-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, LX/1kp;->A01([BI)S

    move-result v24

    add-int/lit8 v10, v1, 0x4

    aget-byte v9, v3, v10

    add-int/lit8 v0, v10, 0x1

    aget-byte v22, v3, v0

    add-int/lit8 v0, v10, 0x2

    aget-byte v23, v3, v0

    add-int/lit8 v0, v10, 0x3

    aget-byte v0, v3, v0

    shl-int/lit8 v10, v9, 0x18

    const/high16 v9, -0x1000000

    and-int/2addr v10, v9

    shl-int/lit8 v22, v22, 0x10

    const/high16 v9, 0xff0000

    and-int v22, v22, v9

    or-int v10, v10, v22

    shl-int/lit8 v22, v23, 0x8

    const v9, 0xff00

    and-int v22, v22, v9

    or-int v10, v10, v22

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v10, v0

    add-int/lit8 v0, v1, 0x8

    invoke-static {v3, v0}, LX/1kp;->A01([BI)S

    move-result v1

    add-int v9, v8, v1

    move/from16 v0, v27

    if-lt v0, v9, :cond_a

    new-array v9, v1, [B

    invoke-static {v3, v8, v9, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v8, v15, 0xa

    add-int/2addr v8, v1

    new-instance v1, LX/3b9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/3b9;->A02:LX/3j7;

    move/from16 v0, v25

    iput-short v0, v1, LX/3b9;->A04:S

    move/from16 v0, v24

    iput-short v0, v1, LX/3b9;->A03:S

    iput v10, v1, LX/3b9;->A01:I

    iput-object v9, v1, LX/3b9;->A05:[B

    iput v8, v1, LX/3b9;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v28, v11

    add-int/2addr v12, v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_a
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_16

    :cond_b
    invoke-static/range {v26 .. v26}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_16

    :cond_c
    move/from16 v0, v31

    if-ne v0, v13, :cond_23

    if-nez v30, :cond_22

    if-nez v29, :cond_21

    if-eqz v2, :cond_20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v2, :cond_19

    aget-object v8, v28, v9

    iget-object v11, v8, LX/3b9;->A02:LX/3j7;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v1, v11, LX/3j7;->A02:[Ljava/lang/String;

    array-length v0, v1

    move/from16 v25, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d
    const/16 v12, 0x2e

    move/from16 v0, v25

    if-ge v15, v0, :cond_d

    aget-object v0, v1, v15

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_d
    iget-short v0, v11, LX/3j7;->A01:S

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/3j7;->A00([BI)LX/3j7;

    move-result-object v0

    iget-object v11, v0, LX/3j7;->A02:[Ljava/lang/String;

    array-length v1, v11

    :goto_e
    if-ge v14, v1, :cond_e

    aget-object v0, v11, v14

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_f
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/1kq;->A02:Ljava/lang/String;

    add-int/lit8 v9, v9, 0x1

    iget-short v1, v8, LX/3b9;->A03:S

    if-ne v1, v4, :cond_11

    iget-short v12, v8, LX/3b9;->A04:S

    const/4 v0, 0x5

    if-eq v12, v0, :cond_11

    if-ne v12, v4, :cond_10

    iget-object v0, v8, LX/3b9;->A05:[B

    array-length v0, v0

    int-to-short v12, v0

    const/4 v0, 0x4

    goto :goto_f

    :cond_10
    const/16 v0, 0x1c

    if-ne v12, v0, :cond_11

    iget-object v0, v8, LX/3b9;->A05:[B

    array-length v0, v0

    int-to-short v12, v0

    const/16 v0, 0x10

    :goto_f
    const/4 v14, 0x1

    if-eq v12, v0, :cond_12

    :cond_11
    const/4 v14, 0x0

    :cond_12
    if-eqz v14, :cond_13

    iget-object v0, v8, LX/3b9;->A05:[B

    invoke-static {v13, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v11

    iget v0, v8, LX/3b9;->A01:I

    int-to-long v0, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    add-long v0, v0, v23

    new-instance v8, LX/3az;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/3az;->A01:Ljava/net/InetAddress;

    iput-wide v0, v8, LX/3az;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_13
    if-ne v1, v4, :cond_14

    iget-short v1, v8, LX/3b9;->A04:S

    if-eq v1, v4, :cond_14

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    const/4 v12, 0x1

    if-eq v1, v0, :cond_15

    :cond_14
    const/4 v12, 0x0

    :cond_15
    if-eqz v12, :cond_18

    iget-object v0, v8, LX/3b9;->A05:[B

    invoke-static {v0, v5}, LX/3j7;->A00([BI)LX/3j7;

    move-result-object v0

    iget-object v12, v0, LX/3j7;->A02:[Ljava/lang/String;

    const-string v11, "."

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v1, 0x0

    :goto_10
    array-length v0, v12

    if-ge v1, v0, :cond_17

    if-lez v1, :cond_16

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    aget-object v0, v12, v1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_18
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected DNS record skipped: %s"

    invoke-static {v11, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_19
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3az;

    iget-object v4, v2, LX/3az;->A01:Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_12
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    :goto_13
    if-eqz v1, :cond_1a

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1, v10}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1c
    invoke-virtual {v4}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v4

    iget-wide v0, v2, LX/3az;->A00:J

    new-instance v2, LX/3az;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/3az;->A01:Ljava/net/InetAddress;

    iput-wide v0, v2, LX/3az;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_1d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3az;

    iget-object v0, v0, LX/3az;->A01:Ljava/net/InetAddress;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v3

    cmp-long v0, v16, v18

    if-nez v0, :cond_1f

    const-string v2, "SECONDARY_DNS"

    :goto_15
    iget-boolean v1, v7, LX/1kp;->A02:Z

    move-object/from16 v0, v32

    invoke-virtual {v3, v2, v0, v4, v1}, LX/1ig;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1b

    :cond_1f
    const-string v2, "SECONDARY_DNS_RETRY"

    goto :goto_15

    :cond_20
    const-string v0, "No answers received in response while trying to resolve "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    const-string v0, "Error code was set in response while trying to resolve "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_22
    const-string v0, "Received truncated DNS response while trying to resolve "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_23
    const-string v0, "Received DNS response with unexpected id while trying to resolve "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    const-string v0, "Failed to resolve "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/UnknownHostException;

    invoke-direct {v1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    const-string/jumbo v0, "token may not be longer than 63 bytes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_16
    throw v1
    :try_end_10
    .catch Ljava/net/UnknownHostException; {:try_start_10 .. :try_end_10} :catch_5

    :catchall_2
    move-exception v1

    :try_start_11
    monitor-exit v0

    goto :goto_18
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :goto_17
    :try_start_12
    invoke-virtual {v12}, Ljava/net/DatagramSocket;->close()V

    :cond_26
    :goto_18
    throw v1
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_12 .. :try_end_12} :catch_5

    :catchall_3
    :try_start_13
    move-exception v0

    monitor-exit v3

    goto :goto_19

    :catch_4
    move-exception v2

    const-string v0, "I/O Exception while trying to resolve "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Ljava/net/SocketException;

    if-nez v0, :cond_27

    sget-object v0, LX/1kq;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_27
    new-instance v0, Ljava/net/UnknownHostException;

    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    :goto_19
    throw v0
    :try_end_13
    .catch Ljava/net/UnknownHostException; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    move-exception v5

    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v4

    cmp-long v0, v16, v18

    if-nez v0, :cond_28

    const-string v3, "SECONDARY_DNS"

    :goto_1a
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v7, LX/1kp;->A02:Z

    move-object/from16 v0, v32

    invoke-virtual {v4, v3, v2, v0, v1}, LX/1ig;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-wide v1, v7, LX/1kp;->A03:J

    cmp-long v0, v16, v1

    if-gez v0, :cond_2a

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/1kp;->A00:Ljava/lang/Integer;

    cmp-long v0, v16, v20

    if-eqz v0, :cond_29

    const-wide/16 v0, 0x1

    add-long v16, v16, v0

    goto/16 :goto_0

    :cond_28
    const-string v3, "SECONDARY_DNS_RETRY"

    goto :goto_1a

    :goto_1b
    return-object v4

    :cond_29
    new-instance v5, Ljava/net/UnknownHostException;

    invoke-direct {v5}, Ljava/net/UnknownHostException;-><init>()V

    :cond_2a
    throw v5
.end method

.method public static A01([BI)S
    .locals 2

    aget-byte v1, p0, p1

    add-int/lit8 v0, p1, 0x1

    aget-byte p0, p0, v0

    shl-int/lit8 v1, v1, 0x8

    const v0, 0xff00

    and-int/2addr v1, v0

    and-int/lit16 v0, p0, 0xff

    or-int/2addr v1, v0

    int-to-short v0, v1

    return v0
.end method


# virtual methods
.method public A02(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    :try_start_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/1kp;->A00:Ljava/lang/Integer;

    const-wide/16 v10, 0x5

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    :goto_0
    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v0

    iget-object v3, v0, LX/1ig;->A03:Ljava/util/List;

    monitor-enter v3
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1if;

    iget-object v1, v0, LX/1if;->A00:LX/3Eu;

    new-instance v0, LX/2d6;

    invoke-direct {v0, v1, p1, p2}, LX/2d6;-><init>(LX/3Eu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/3Eu;->A02(LX/3Eu;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v3

    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v2

    cmp-long v0, v6, v8

    if-nez v0, :cond_3

    const-string v1, "PRIMARY_DNS"

    :goto_3
    iget-boolean v0, p0, LX/1kp;->A02:Z

    invoke-virtual {v2, v1, v5, v3, v0}, LX/1ig;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    :cond_3
    const-string v1, "PRIMARY_DNS_RETRY"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v4

    invoke-static {}, LX/1ig;->A00()LX/1ig;

    move-result-object v3

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    const-string v2, "PRIMARY_DNS"

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1kp;->A02:Z

    invoke-virtual {v3, v2, v1, v5, v0}, LX/1ig;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-wide v1, p0, LX/1kp;->A01:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/1kp;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    const-string v2, "PRIMARY_DNS_RETRY"

    goto :goto_4

    :goto_5
    cmp-long v0, v6, v10

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/net/UnknownHostException;

    invoke-direct {v4}, Ljava/net/UnknownHostException;-><init>()V

    :cond_6
    throw v4
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-boolean v0, p0, LX/1kp;->A02:Z

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p2}, LX/1kp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_6
    iget-boolean v0, p0, LX/1kp;->A05:Z

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/2f3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/1kp;->A00:Ljava/lang/Integer;

    throw v1
.end method
