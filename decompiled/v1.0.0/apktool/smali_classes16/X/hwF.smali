.class public abstract LX/hwF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iho;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public volatile entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public volatile index:LX/ihn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v1, LX/ihn;

    const-string v0, "index"

    const-class v2, LX/hwF;

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hwF;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-string v0, "entries"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/hwF;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public static final A00(LX/hwF;I)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/hwF;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v2, :cond_0

    iget v0, p0, LX/hwF;->A00:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sget-object v1, LX/hwF;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hwF;->entries:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    instance-of v1, p0, LX/gCo;

    if-eqz v1, :cond_a

    check-cast p0, LX/gCo;

    iget-object v2, p0, LX/gCo;->A00:LX/hw9;

    sget-object v1, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, v2, LX/hw9;->A01:LX/1Kh;

    iget-object v2, v2, LX/hw9;->A04:LX/gRB;

    new-instance v5, LX/gR7;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v5, v1, p1}, LX/hdW;->A0B(LX/hdW;LX/hdW;II)V

    :goto_0
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/hw8;->A0C:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/16 v1, 0xe

    invoke-virtual {v5, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/gWl;->A09:LX/gWl;

    :goto_1
    const/16 v1, 0x12

    invoke-virtual {v5, v1}, LX/hdW;->A0E(I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v1

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/16 v1, 0x14

    invoke-virtual {v5, v1}, LX/hdW;->A0E(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    const/4 v1, 0x4

    invoke-static {v5, v1}, LX/hdW;->A03(LX/hdW;I)I

    move-result v1

    new-instance v8, LX/hw8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/hw8;->A05:LX/gR7;

    iput-object v6, v8, LX/hw8;->A02:LX/1Kh;

    iput-object v4, v8, LX/hw8;->A03:LX/gWl;

    iput-boolean v3, v8, LX/hw8;->A08:Z

    iput-boolean v2, v8, LX/hw8;->A09:Z

    iput v1, v8, LX/hw8;->A00:I

    iput p1, v8, LX/hw8;->A01:I

    new-instance v7, LX/gR5;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 v6, 0x18

    invoke-virtual {v5, v6}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, LX/hdW;->A0G(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    move-object v2, v7

    invoke-virtual {v5, v6}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5, v7, v1, v3}, LX/hdW;->A0B(LX/hdW;LX/hdW;II)V

    :goto_3
    invoke-static {v2}, LX/hdW;->A01(LX/hdW;)I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x6

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_4
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v8, LX/hw8;->A06:Z

    new-instance v1, LX/gR5;

    invoke-direct {v1}, LX/hdW;-><init>()V

    invoke-static {v1, v5}, LX/hw8;->A00(LX/gR5;LX/gR7;)Z

    move-result v1

    iput-boolean v1, v8, LX/hw8;->A07:Z

    :goto_5
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v1, v8, v0, p1}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_0
    sget-object v4, LX/gWl;->A05:LX/gWl;

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, LX/gWl;->A04:LX/gWl;

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/gWl;->A08:LX/gWl;

    goto/16 :goto_1

    :pswitch_3
    sget-object v4, LX/gWl;->A06:LX/gWl;

    goto/16 :goto_1

    :pswitch_4
    sget-object v4, LX/gWl;->A03:LX/gWl;

    goto/16 :goto_1

    :pswitch_5
    sget-object v4, LX/gWl;->A07:LX/gWl;

    goto/16 :goto_1

    :cond_8
    :pswitch_6
    sget-object v4, LX/gWl;->A02:LX/gWl;

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    check-cast p0, LX/gCn;

    iget-object v2, p0, LX/gCn;->A00:LX/hw9;

    sget-object v1, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, v2, LX/hw9;->A01:LX/1Kh;

    iget-object v2, v2, LX/hw9;->A04:LX/gRB;

    new-instance v7, LX/gR6;

    invoke-direct {v7}, LX/hdW;-><init>()V

    const/16 p0, 0xa

    invoke-virtual {v2, p0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2, v7, v1, p1}, LX/hdW;->A0B(LX/hdW;LX/hdW;II)V

    :goto_6
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/hCD;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v6, 0x6

    invoke-static {v7, v6}, LX/hdW;->A03(LX/hdW;I)I

    move-result v1

    new-instance v8, LX/hCD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/hCD;->A03:LX/gR6;

    iput v1, v8, LX/hCD;->A00:I

    iput-object v3, v8, LX/hCD;->A02:LX/1Kh;

    iput p1, v8, LX/hCD;->A01:I

    new-instance v5, LX/gR5;

    invoke-direct {v5}, LX/hdW;-><init>()V

    invoke-virtual {v7, p0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v7, v1}, LX/hdW;->A0G(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_11

    move-object v2, v5

    invoke-virtual {v7, p0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v7, v5, v1, v3}, LX/hdW;->A0B(LX/hdW;LX/hdW;II)V

    :goto_8
    invoke-static {v2}, LX/hdW;->A01(LX/hdW;)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    if-ne v2, v6, :cond_f

    :cond_b
    const/4 v1, 0x1

    :goto_9
    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v8, LX/hCD;->A04:Z

    new-instance v7, LX/gR5;

    invoke-direct {v7}, LX/hdW;-><init>()V

    iget-object v6, v8, LX/hCD;->A03:LX/gR6;

    invoke-static {v6, p0}, LX/hdW;->A02(LX/hdW;I)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_c

    move-object v2, v7

    invoke-virtual {v6, p0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6, v7, v1, v3}, LX/hdW;->A0B(LX/hdW;LX/hdW;II)V

    :goto_b
    invoke-static {v2}, LX/hdW;->A01(LX/hdW;)I

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2, v1}, LX/hdW;->A00(LX/hdW;I)B

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_d

    const/4 v4, 0x1

    :cond_c
    iput-boolean v4, v8, LX/hCD;->A05:Z

    goto/16 :goto_5

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A01(I)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p0

    iget-object v3, v11, LX/hwF;->index:LX/ihn;

    if-nez v3, :cond_4

    move-object v1, v11

    instance-of v0, v11, LX/gCo;

    if-eqz v0, :cond_0

    check-cast v1, LX/gCo;

    iget-object v1, v1, LX/gCo;->A00:LX/hw9;

    sget-object v0, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-boolean v0, v1, LX/hw9;->A05:Z

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/hw9;->A04:LX/gRB;

    const/16 v0, 0x18

    invoke-virtual {v5, v0}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, v5, LX/hdW;->A00:I

    invoke-static {v5, v4, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v4}, LX/hdW;->A0G(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    iget v0, v11, LX/hwF;->A00:I

    move/from16 v25, v0

    sget-object v0, LX/hwD;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v9

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0xc

    if-lt v1, v0, :cond_3

    rem-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_3

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v15

    add-int/lit8 v0, v9, 0x8

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    const-wide/16 v2, 0x1

    and-long/2addr v2, v15

    const-wide/16 v23, 0x0

    cmp-long v0, v2, v23

    if-eqz v0, :cond_3

    if-ltz v8, :cond_3

    const/16 v0, 0x1f

    if-ge v8, v0, :cond_3

    const-wide/16 v21, 0xc

    const-wide/16 v19, 0x10

    shl-long v5, v19, v8

    add-long v5, v5, v21

    int-to-long v2, v1

    sub-long/2addr v2, v5

    cmp-long v0, v2, v23

    if-lez v0, :cond_3

    const-wide/16 v17, 0x8

    rem-long v12, v2, v17

    cmp-long v0, v12, v23

    if-nez v0, :cond_3

    sub-long v0, v5, v21

    div-long v0, v0, v19

    long-to-int v7, v0

    div-long v2, v2, v17

    long-to-int v13, v2

    new-array v14, v7, [J

    new-array v12, v7, [I

    new-array v4, v7, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_1

    add-int/lit8 v1, v9, 0xc

    mul-int/lit8 v0, v2, 0x10

    add-int/2addr v1, v0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v17

    aput-wide v17, v14, v2

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v12, v2

    add-int/lit8 v0, v1, 0xc

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    check-cast v1, LX/gCn;

    iget-object v1, v1, LX/gCn;->A00:LX/hw9;

    sget-object v0, LX/hw9;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-boolean v0, v1, LX/hw9;->A05:Z

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/hw9;->A04:LX/gRB;

    const/16 v0, 0x1a

    invoke-virtual {v5, v0}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v0, v5, LX/hdW;->A00:I

    invoke-static {v5, v4, v0}, LX/hdW;->A04(LX/hdW;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v4}, LX/hdW;->A0G(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_1
    new-array v2, v13, [I

    new-array v1, v13, [I

    long-to-int v0, v5

    add-int/2addr v9, v0

    :goto_2
    if-ge v3, v13, :cond_2

    mul-int/lit8 v5, v3, 0x8

    add-int/2addr v5, v9

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, LX/hwD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v3, LX/hwD;->A02:J

    iput v8, v3, LX/hwD;->A00:I

    iput-object v14, v3, LX/hwD;->A08:[J

    iput-object v12, v3, LX/hwD;->A05:[I

    iput-object v4, v3, LX/hwD;->A04:[I

    iput-object v2, v3, LX/hwD;->A06:[I

    iput-object v1, v3, LX/hwD;->A07:[I

    move/from16 v0, v25

    iput v0, v3, LX/hwD;->A01:I

    iput-object v11, v3, LX/hwD;->A03:LX/iho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    invoke-interface {v11}, LX/iho;->GE8()[I

    move-result-object v0

    new-instance v3, LX/hwC;

    invoke-direct {v3, v0}, LX/hwC;-><init>([I)V

    :goto_3
    sget-object v1, LX/hwF;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    invoke-static {v11, v0, v3, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/hwF;->index:LX/ihn;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v3

    :cond_5
    move/from16 v1, p1

    invoke-interface {v0, v1}, LX/ihn;->Fvc(I)I

    move-result v0

    if-gez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {v11, v0}, LX/hwF;->A00(LX/hwF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
