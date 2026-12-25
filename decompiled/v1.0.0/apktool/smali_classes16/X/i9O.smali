.class public final LX/i9O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A04:Ljava/util/logging/Logger;


# instance fields
.field public A00:LX/hYd;

.field public A01:LX/iRA;

.field public A02:LX/j4U;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/hOY;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/i9O;->A04:Ljava/util/logging/Logger;

    return-void
.end method

.method public static final A00(III)I
    .locals 2

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    return p0

    :cond_1
    const-string v1, "PROTOCOL_ERROR padding "

    const-string v0, " > remaining length "

    invoke-static {p2, p0, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A01(IIII)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/i9O;->A01:LX/iRA;

    iput p1, v0, LX/iRA;->A01:I

    iput p1, v0, LX/iRA;->A02:I

    iput p2, v0, LX/iRA;->A03:I

    iput p3, v0, LX/iRA;->A00:I

    iput p4, v0, LX/iRA;->A04:I

    iget-object v2, p0, LX/i9O;->A00:LX/hYd;

    :cond_0
    :goto_0
    iget-object v1, v2, LX/hYd;->A06:LX/j4U;

    invoke-interface {v1}, LX/j4U;->Aur()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/j4U;->readByte()B

    move-result v3

    const/16 v1, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v3, v1

    const/16 v1, 0x80

    if-eq v3, v1, :cond_c

    and-int/lit16 v0, v3, 0x80

    if-ne v0, v1, :cond_2

    const/16 v0, 0x7f

    invoke-static {v2, v3, v0}, LX/hYd;->A00(LX/hYd;II)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-gt v4, v0, :cond_1

    :goto_1
    sget-object v0, LX/hLe;->A01:[LX/hX7;

    if-eqz v1, :cond_9

    aget-object v1, v0, v4

    iget-object v0, v2, LX/hYd;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x40

    if-ne v3, v1, :cond_4

    sget-object v0, LX/hLe;->A01:[LX/hX7;

    invoke-static {v2}, LX/hYd;->A01(LX/hYd;)LX/8Qc;

    move-result-object v1

    invoke-static {v1}, LX/hLe;->A00(LX/8Qc;)V

    :goto_2
    invoke-static {v2}, LX/hYd;->A01(LX/hYd;)LX/8Qc;

    move-result-object v0

    new-instance v6, LX/hX7;

    invoke-direct {v6, v1, v0}, LX/hX7;-><init>(LX/8Qc;LX/8Qc;)V

    iget-object v0, v2, LX/hYd;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, v6, LX/hX7;->A00:I

    iget v1, v2, LX/hYd;->A03:I

    if-gt v5, v1, :cond_6

    iget v0, v2, LX/hYd;->A00:I

    add-int/2addr v0, v5

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/hYd;->A03(LX/hYd;I)V

    iget v0, v2, LX/hYd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget-object v4, v2, LX/hYd;->A07:[LX/hX7;

    array-length v3, v4

    if-le v0, v3, :cond_3

    mul-int/lit8 v0, v3, 0x2

    new-array v1, v0, [LX/hX7;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v2, LX/hYd;->A07:[LX/hX7;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/hYd;->A04:I

    iput-object v1, v2, LX/hYd;->A07:[LX/hX7;

    move-object v4, v1

    :cond_3
    iget v1, v2, LX/hYd;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/hYd;->A04:I

    aput-object v6, v4, v1

    iget v0, v2, LX/hYd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/hYd;->A01:I

    iget v0, v2, LX/hYd;->A00:I

    add-int/2addr v0, v5

    :goto_3
    iput v0, v2, LX/hYd;->A00:I

    goto/16 :goto_0

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-ne v0, v1, :cond_5

    const/16 v0, 0x3f

    invoke-static {v2, v3, v0}, LX/hYd;->A00(LX/hYd;II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/hYd;->A02(LX/hYd;I)LX/8Qc;

    move-result-object v1

    goto :goto_2

    :cond_5
    and-int/lit8 v1, v3, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_7

    const/16 v0, 0x1f

    invoke-static {v2, v3, v0}, LX/hYd;->A00(LX/hYd;II)I

    move-result v1

    iput v1, v2, LX/hYd;->A03:I

    if-ltz v1, :cond_a

    iget v0, v2, LX/hYd;->A02:I

    if-gt v1, v0, :cond_a

    iget v0, v2, LX/hYd;->A00:I

    if-ge v1, v0, :cond_0

    if-eqz v1, :cond_6

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/hYd;->A03(LX/hYd;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v2, LX/hYd;->A07:[LX/hX7;

    const/4 v3, 0x0

    const/4 v0, 0x0

    array-length v1, v4

    invoke-static {v4, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, v2, LX/hYd;->A07:[LX/hX7;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/hYd;->A04:I

    iput v0, v2, LX/hYd;->A01:I

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    if-eq v3, v0, :cond_8

    if-eqz v3, :cond_8

    const/16 v0, 0xf

    invoke-static {v2, v3, v0}, LX/hYd;->A00(LX/hYd;II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/hYd;->A02(LX/hYd;I)LX/8Qc;

    move-result-object v1

    :goto_4
    invoke-static {v2}, LX/hYd;->A01(LX/hYd;)LX/8Qc;

    move-result-object v0

    iget-object v4, v2, LX/hYd;->A05:Ljava/util/List;

    new-instance v3, LX/hX7;

    invoke-direct {v3, v1, v0}, LX/hX7;-><init>(LX/8Qc;LX/8Qc;)V

    goto :goto_5

    :cond_8
    sget-object v0, LX/hLe;->A01:[LX/hX7;

    invoke-static {v2}, LX/hYd;->A01(LX/hYd;)LX/8Qc;

    move-result-object v1

    invoke-static {v1}, LX/hLe;->A00(LX/8Qc;)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x3d

    sub-int v1, v4, v0

    iget v0, v2, LX/hYd;->A04:I

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v1

    if-ltz v3, :cond_b

    iget-object v1, v2, LX/hYd;->A07:[LX/hX7;

    array-length v0, v1

    if-ge v3, v0, :cond_b

    iget-object v4, v2, LX/hYd;->A05:Ljava/util/List;

    aget-object v3, v1, v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Invalid dynamic table size update "

    invoke-static {v1, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Header index too large "

    invoke-static {v1, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "index == 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v2, LX/hYd;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/iNa;Z)Z
    .locals 21

    const/4 v0, 0x1

    :try_start_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/i9O;->A02:LX/j4U;

    const-wide/16 v1, 0x9

    invoke-interface {v5, v1, v2}, LX/j4U;->G9F(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/hdb;->A07:[B

    invoke-interface {v5}, LX/j4U;->readByte()B

    move-result v1

    const/16 v10, 0xff

    and-int/2addr v1, v10

    shl-int/lit8 v3, v1, 0x10

    invoke-interface {v5}, LX/j4U;->readByte()B

    move-result v1

    and-int/2addr v1, v10

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v3, v1

    invoke-interface {v5}, LX/j4U;->readByte()B

    move-result v2

    and-int/2addr v2, v10

    or-int/2addr v2, v3

    const/16 v7, 0x4000

    if-gt v2, v7, :cond_43

    invoke-interface {v5}, LX/j4U;->readByte()B

    move-result v4

    and-int/2addr v4, v10

    invoke-interface {v5}, LX/j4U;->readByte()B

    move-result v3

    and-int/2addr v3, v10

    invoke-interface {v5}, LX/j4U;->readInt()I

    move-result v12

    const v9, 0x7fffffff

    and-int/2addr v12, v9

    sget-object v6, LX/i9O;->A04:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v11, LX/hOY;->A00:LX/hOY;

    move v13, v2

    move v14, v4

    move v15, v3

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, LX/hOY;->A00(IIIIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v6, p1

    if-eqz p2, :cond_2

    const/4 v1, 0x4

    if-eq v4, v1, :cond_2f

    sget-object v1, LX/hOY;->A04:[Ljava/lang/String;

    const/16 v0, 0xa

    if-ge v4, v0, :cond_1

    aget-object v1, v1, v4

    :goto_0
    const-string v0, "Expected a SETTINGS frame but was "

    invoke-static {v1, v0}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0x%02x"

    invoke-static {v0, v1}, LX/hdb;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    packed-switch v4, :pswitch_data_0

    int-to-long v1, v2

    invoke-interface {v5, v1, v2}, LX/j4U;->Gch(J)V

    return v0

    :pswitch_0
    const/16 v1, 0x8

    if-ne v2, v1, :cond_9

    if-nez v12, :cond_8

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readInt()I

    move-result v7

    invoke-interface {v1}, LX/j4U;->readInt()I

    move-result v8

    const/4 v2, 0x1

    and-int/lit8 v1, v3, 0x1

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v5, v6, LX/iNa;->A01:LX/i9N;

    if-eqz v2, :cond_7

    monitor-enter v5

    const-wide/16 v3, 0x1

    if-eq v7, v0, :cond_5

    const/4 v1, 0x2

    if-eq v7, v1, :cond_4

    const/4 v1, 0x3

    if-ne v7, v1, :cond_6

    :try_start_1
    sget-object v1, LX/i9N;->A0S:LX/hDB;

    iget-wide v1, v5, LX/i9N;->A02:J

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/i9N;->A02:J

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_4
    sget-object v1, LX/i9N;->A0S:LX/hDB;

    iget-wide v1, v5, LX/i9N;->A05:J

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/i9N;->A05:J

    goto :goto_1

    :cond_5
    sget-object v1, LX/i9N;->A0S:LX/hDB;

    iget-wide v1, v5, LX/i9N;->A07:J

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/i9N;->A07:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    sget-object v1, LX/i9N;->A0S:LX/hDB;

    iget-object v3, v5, LX/i9N;->A0G:LX/gtL;

    iget-object v4, v5, LX/i9N;->A0A:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/ibz;

    invoke-direct {v13, v1, v5, v7, v8}, LX/ibz;-><init>(Ljava/lang/String;LX/i9N;II)V

    goto/16 :goto_e

    :cond_8
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "TYPE_PING length != 8: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz v12, :cond_c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_a

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readByte()B

    move-result v4

    and-int/2addr v4, v10

    :goto_2
    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readInt()I

    move-result v5

    and-int/2addr v5, v9

    add-int/lit8 v1, v2, -0x4

    invoke-static {v1, v3, v4}, LX/i9O;->A00(III)I

    move-result v1

    invoke-direct {v8, v1, v4, v3, v12}, LX/i9O;->A01(IIII)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v6, LX/iNa;->A01:LX/i9N;

    monitor-enter v4

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v3, v4, LX/i9N;->A0D:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/gXa;->A05:LX/gXa;

    invoke-virtual {v4, v1, v5}, LX/i9N;->A05(LX/gXa;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return v0

    :cond_b
    :try_start_3
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    iget-object v3, v4, LX/i9N;->A0E:LX/gtL;

    invoke-static {v4, v5}, LX/faq;->A0p(LX/i9N;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onRequest"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v13, LX/ic2;

    move-object v6, v13

    move-object v9, v4

    move v10, v5

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/ic2;-><init>(Ljava/lang/String;Ljava/util/List;LX/i9N;II)V

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-eqz v12, :cond_12

    and-int/lit8 v1, v3, 0x1

    const/4 v5, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v4

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_d

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readByte()B

    move-result v5

    and-int/2addr v5, v10

    :cond_d
    and-int/lit8 v1, v3, 0x20

    if-eqz v1, :cond_e

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readInt()I

    invoke-interface {v1}, LX/j4U;->readByte()B

    add-int/lit8 v2, v2, -0x5

    :cond_e
    invoke-static {v2, v3, v5}, LX/i9O;->A00(III)I

    move-result v1

    invoke-direct {v8, v1, v5, v3, v12}, LX/i9O;->A01(IIII)Ljava/util/List;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v11, v6, LX/iNa;->A01:LX/i9N;

    sget-object v1, LX/i9N;->A0S:LX/hDB;

    and-int/lit8 v1, v12, 0x1

    if-nez v1, :cond_f

    iget-object v3, v11, LX/i9N;->A0E:LX/gtL;

    invoke-static {v11, v12}, LX/faq;->A0p(LX/i9N;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onHeaders"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    new-instance v13, LX/ic2;

    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/ic2;-><init>(Ljava/lang/String;Ljava/util/List;LX/i9N;II)V

    goto/16 :goto_e

    :cond_f
    monitor-enter v11

    :try_start_4
    invoke-virtual {v11, v12}, LX/i9N;->A01(I)LX/hS6;

    move-result-object v2

    if-nez v2, :cond_11

    iget-boolean v1, v11, LX/i9N;->A0P:Z

    if-nez v1, :cond_10

    iget v1, v11, LX/i9N;->A00:I

    if-le v12, v1, :cond_10

    rem-int/lit8 v2, v12, 0x2

    iget v1, v11, LX/i9N;->A01:I

    rem-int/lit8 v1, v1, 0x2

    if-eq v2, v1, :cond_10

    invoke-static {v15}, LX/hdb;->A09(Ljava/util/List;)LX/iAM;

    move-result-object v10

    const/4 v13, 0x0

    new-instance v9, LX/hS6;

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/hS6;-><init>(LX/iAM;LX/i9N;IZZ)V

    iput v12, v11, LX/i9N;->A00:I

    iget-object v1, v11, LX/i9N;->A0C:Ljava/util/Map;

    invoke-static {v9, v1, v12}, LX/cHo;->A1O(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, v11, LX/i9N;->A0H:LX/hQ4;

    invoke-virtual {v1}, LX/hQ4;->A01()LX/gtL;

    move-result-object v4

    invoke-static {v11, v12}, LX/faq;->A0p(LX/i9N;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onStream"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/iby;

    invoke-direct {v3, v9, v11, v1, v0}, LX/iby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/gtL;->A02(LX/hDZ;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_10
    monitor-exit v11

    return v0

    :cond_11
    monitor-exit v11

    invoke-static {v15}, LX/hdb;->A09(Ljava/util/List;)LX/iAM;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/hS6;->A06(LX/iAM;Z)V

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_12
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v1, 0x5

    if-ne v2, v1, :cond_14

    if-eqz v12, :cond_13

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readInt()I

    invoke-interface {v1}, LX/j4U;->readByte()B

    return v0

    :cond_13
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v1, "TYPE_PRIORITY length: "

    const-string v0, " != 5"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz v12, :cond_22

    and-int/lit8 v1, v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v20

    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_21

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_15

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readByte()B

    move-result v4

    and-int/2addr v4, v10

    :cond_15
    invoke-static {v2, v3, v4}, LX/i9O;->A00(III)I

    move-result v5

    iget-object v3, v8, LX/i9O;->A02:LX/j4U;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v10, v6, LX/iNa;->A01:LX/i9N;

    sget-object v1, LX/i9N;->A0S:LX/hDB;

    and-int/lit8 v1, v12, 0x1

    if-nez v1, :cond_17

    new-instance v11, LX/8QV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    int-to-long v1, v5

    invoke-interface {v3, v1, v2}, LX/j4U;->G9F(J)V

    invoke-interface {v3, v11, v1, v2}, LX/j3l;->G09(LX/8QV;J)J

    iget-object v6, v10, LX/i9N;->A0E:LX/gtL;

    invoke-static {v10, v12}, LX/faq;->A0p(LX/i9N;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onData"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/ic1;

    move v13, v5

    invoke-direct/range {v8 .. v13}, LX/ic1;-><init>(Ljava/lang/String;LX/i9N;LX/8QV;II)V

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v8, v1, v2}, LX/gtL;->A02(LX/hDZ;J)V

    :cond_16
    :goto_4
    int-to-long v1, v4

    invoke-interface {v3, v1, v2}, LX/j4U;->Gch(J)V

    return v0

    :cond_17
    invoke-virtual {v10, v12}, LX/i9N;->A01(I)LX/hS6;

    move-result-object v9

    if-nez v9, :cond_18

    sget-object v1, LX/gXa;->A05:LX/gXa;

    invoke-virtual {v10, v1, v12}, LX/i9N;->A05(LX/gXa;I)V

    int-to-long v1, v5

    invoke-virtual {v10, v1, v2}, LX/i9N;->A03(J)V

    invoke-interface {v3, v1, v2}, LX/j4U;->Gch(J)V

    goto :goto_4

    :cond_18
    iget-object v11, v9, LX/hS6;->A0B:LX/iRE;

    int-to-long v5, v5

    iget-object v10, v11, LX/iRE;->A06:LX/hS6;

    :cond_19
    :goto_5
    const-wide/16 v18, 0x0

    cmp-long v1, v5, v18

    if-lez v1, :cond_1a

    monitor-enter v10

    :try_start_5
    iget-boolean v14, v11, LX/iRE;->A02:Z

    iget-object v12, v11, LX/iRE;->A04:LX/8QV;

    iget-wide v7, v12, LX/8QV;->A00:J

    add-long/2addr v7, v5

    iget-wide v1, v11, LX/iRE;->A03:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/16 v17, 0x1

    cmp-long v13, v7, v1

    invoke-static {v13}, LX/002;->A0x(I)Z

    move-result v1

    monitor-exit v10

    if-eqz v1, :cond_1b

    invoke-interface {v3, v5, v6}, LX/j4U;->Gch(J)V

    sget-object v1, LX/gXa;->A02:LX/gXa;

    invoke-virtual {v10, v1}, LX/hS6;->A07(LX/gXa;)V

    :cond_1a
    :goto_6
    if-eqz v20, :cond_16

    sget-object v1, LX/hdb;->A03:LX/iAM;

    invoke-virtual {v9, v1, v0}, LX/hS6;->A06(LX/iAM;Z)V

    goto :goto_4

    :cond_1b
    if-eqz v14, :cond_1c

    invoke-interface {v3, v5, v6}, LX/j4U;->Gch(J)V

    goto :goto_6

    :cond_1c
    iget-object v8, v11, LX/iRE;->A05:LX/8QV;

    invoke-interface {v3, v8, v5, v6}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v15

    const-wide/16 v13, -0x1

    cmp-long v1, v15, v13

    if-eqz v1, :cond_20

    sub-long/2addr v5, v15

    monitor-enter v10

    :try_start_6
    iget-boolean v1, v11, LX/iRE;->A01:Z

    if-eqz v1, :cond_1d

    iget-wide v1, v8, LX/8QV;->A00:J

    invoke-virtual {v8, v1, v2}, LX/8QV;->Gch(J)V

    goto :goto_7

    :cond_1d
    iget-wide v1, v12, LX/8QV;->A00:J

    cmp-long v7, v1, v18

    if-eqz v7, :cond_1e

    const/16 v17, 0x0

    :cond_1e
    invoke-virtual {v12, v8}, LX/8QV;->Gqx(LX/j3l;)V

    if-eqz v17, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    :cond_1f
    const-wide/16 v1, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_7
    monitor-exit v10

    cmp-long v7, v1, v18

    if-lez v7, :cond_19

    iget-object v7, v10, LX/hS6;->A09:LX/i9N;

    invoke-virtual {v7, v1, v2}, LX/i9N;->A03(J)V

    goto :goto_5

    :cond_20
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_21
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v1, 0x4

    if-ne v2, v1, :cond_26

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readInt()I

    move-result v1

    const-wide/32 v7, 0x7fffffff

    int-to-long v1, v1

    and-long/2addr v7, v1

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-eqz v1, :cond_25

    iget-object v3, v6, LX/iNa;->A01:LX/i9N;

    if-nez v12, :cond_23

    monitor-enter v3

    :try_start_7
    iget-wide v1, v3, LX/i9N;->A08:J

    add-long/2addr v1, v7

    iput-wide v1, v3, LX/i9N;->A08:J

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v3

    return v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_23
    invoke-virtual {v3, v12}, LX/i9N;->A01(I)LX/hS6;

    move-result-object v10

    if-eqz v10, :cond_3f

    monitor-enter v10

    :try_start_8
    iget-wide v1, v10, LX/hS6;->A02:J

    add-long/2addr v1, v7

    iput-wide v1, v10, LX/hS6;->A02:J

    cmp-long v1, v7, v4

    if-lez v1, :cond_24

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_24
    monitor-exit v10

    return v0

    :catchall_4
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_25
    const-string/jumbo v0, "windowSizeIncrement was 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v1, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/16 v1, 0x8

    if-lt v2, v1, :cond_2e

    if-nez v12, :cond_2d

    iget-object v9, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v9}, LX/j4U;->readInt()I

    move-result v8

    invoke-interface {v9}, LX/j4U;->readInt()I

    move-result v7

    sub-int/2addr v2, v1

    invoke-static {}, LX/gXa;->values()[LX/gXa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_2c

    aget-object v1, v5, v3

    iget v1, v1, LX/gXa;->httpCode:I

    if-ne v1, v7, :cond_28

    sget-object v1, LX/8Qc;->A02:LX/8Qc;

    if-lez v2, :cond_27

    int-to-long v1, v2

    invoke-interface {v9, v1, v2}, LX/j4U;->G0H(J)LX/8Qc;

    move-result-object v1

    :cond_27
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v6, LX/iNa;->A01:LX/i9N;

    monitor-enter v7

    goto :goto_9

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :goto_9
    :try_start_9
    iget-object v1, v7, LX/i9N;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v6, 0x0

    new-array v1, v6, [LX/hS6;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2b

    iput-boolean v0, v7, LX/i9N;->A0P:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    monitor-exit v7

    check-cast v5, [LX/hS6;

    array-length v4, v5

    :cond_29
    :goto_a
    if-ge v6, v4, :cond_3f

    aget-object v3, v5, v6

    add-int/lit8 v6, v6, 0x1

    iget v1, v3, LX/hS6;->A07:I

    if-le v1, v8, :cond_29

    invoke-virtual {v3}, LX/hS6;->A08()Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v2, LX/gXa;->A06:LX/gXa;

    monitor-enter v3

    :try_start_a
    iget-object v1, v3, LX/hS6;->A05:LX/gXa;

    if-nez v1, :cond_2a

    iput-object v2, v3, LX/hS6;->A05:LX/gXa;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_2a
    monitor-exit v3

    iget v1, v3, LX/hS6;->A07:I

    invoke-virtual {v7, v1}, LX/i9N;->A02(I)LX/hS6;

    goto :goto_a

    :catchall_5
    move-exception v0

    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :cond_2b
    :try_start_c
    invoke-static {}, LX/fap;->A0p()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2c
    const-string v1, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v1, "TYPE_GOAWAY length < 8: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2f
    :pswitch_7
    if-nez v12, :cond_3b

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_30

    if-eqz v2, :cond_3f

    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_30
    rem-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_3a

    new-instance v10, LX/hDB;

    invoke-direct {v10}, LX/hDB;-><init>()V

    invoke-static {v2}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/1IJ;->A0G(LX/3EC;I)LX/3EC;

    move-result-object v1

    iget v11, v1, LX/3EC;->A00:I

    iget v9, v1, LX/3EC;->A01:I

    iget v5, v1, LX/3EC;->A02:I

    if-lez v5, :cond_32

    if-le v11, v9, :cond_33

    :cond_31
    iget-object v2, v6, LX/iNa;->A01:LX/i9N;

    sget-object v1, LX/i9N;->A0S:LX/hDB;

    iget-object v3, v2, LX/i9N;->A0G:LX/gtL;

    iget-object v4, v2, LX/i9N;->A0A:Ljava/lang/String;

    const-string v2, " applyAndAckSettings"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v13, LX/iby;

    invoke-direct {v13, v10, v6, v2, v1}, LX/iby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_32
    if-gez v5, :cond_31

    if-gt v9, v11, :cond_31

    :cond_33
    :goto_b
    add-int v12, v11, v5

    iget-object v2, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v2}, LX/j4U;->readShort()S

    move-result v4

    const v1, 0xffff

    and-int/2addr v4, v1

    invoke-interface {v2}, LX/j4U;->readInt()I

    move-result v3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_37

    const/4 v2, 0x3

    const/4 v1, 0x4

    if-eq v4, v2, :cond_36

    if-eq v4, v1, :cond_35

    const/4 v1, 0x5

    if-ne v4, v1, :cond_34

    if-lt v3, v7, :cond_38

    const v1, 0xffffff

    if-gt v3, v1, :cond_38

    :cond_34
    :goto_c
    invoke-virtual {v10, v4, v3}, LX/hDB;->A01(II)V

    if-eq v11, v9, :cond_31

    move v11, v12

    goto :goto_b

    :cond_35
    if-ltz v3, :cond_39

    const/4 v4, 0x7

    goto :goto_c

    :cond_36
    const/4 v4, 0x4

    goto :goto_c

    :cond_37
    if-eqz v3, :cond_34

    if-eq v3, v0, :cond_34

    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v1, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v1, 0x4

    if-ne v2, v1, :cond_42

    if-eqz v12, :cond_41

    iget-object v1, v8, LX/i9O;->A02:LX/j4U;

    invoke-interface {v1}, LX/j4U;->readInt()I

    move-result v7

    invoke-static {}, LX/gXa;->values()[LX/gXa;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v4, :cond_40

    aget-object v3, v5, v2

    iget v1, v3, LX/gXa;->httpCode:I

    if-ne v1, v7, :cond_3c

    iget-object v4, v6, LX/iNa;->A01:LX/i9N;

    sget-object v1, LX/i9N;->A0S:LX/hDB;

    and-int/lit8 v1, v12, 0x1

    if-nez v1, :cond_3d

    iget-object v3, v4, LX/i9N;->A0E:LX/gtL;

    invoke-static {v4, v12}, LX/faq;->A0p(LX/i9N;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onReset"

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/ibw;

    invoke-direct {v13, v1, v4, v12}, LX/ibw;-><init>(Ljava/lang/String;LX/i9N;I)V

    :goto_e
    const-wide/16 v1, 0x0

    invoke-virtual {v3, v13, v1, v2}, LX/gtL;->A02(LX/hDZ;J)V

    return v0

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_3d
    invoke-virtual {v4, v12}, LX/i9N;->A02(I)LX/hS6;

    move-result-object v2

    if-eqz v2, :cond_3f

    monitor-enter v2

    :try_start_d
    iget-object v1, v2, LX/hS6;->A05:LX/gXa;

    if-nez v1, :cond_3e

    iput-object v3, v2, LX/hS6;->A05:LX/gXa;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw v0

    :cond_3e
    :goto_f
    monitor-exit v2

    :cond_3f
    return v0

    :cond_40
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v1, "TYPE_RST_STREAM length: "

    const-string v0, " != 4"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_43
    const-string v1, "FRAME_SIZE_ERROR: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/i9O;->A02:LX/j4U;

    invoke-interface {v0}, LX/j3l;->close()V

    return-void
.end method
