.class public final LX/2US;
.super LX/3Dt;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seed"
        }
    .end annotation

    const/4 v3, 0x0

    const/16 v2, 0x10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/2US;->A05:Ljava/nio/ByteBuffer;

    iput v2, p0, LX/2US;->A03:I

    iput v2, p0, LX/2US;->A04:I

    int-to-long v0, p1

    iput-wide v0, p0, LX/2US;->A01:J

    iput-wide v0, p0, LX/2US;->A02:J

    iput v3, p0, LX/2US;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()LX/3Du;
    .locals 13

    iget-object v6, p0, LX/2US;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v0, p0, LX/2US;->A04:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, v6}, LX/2US;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p0, LX/2US;->A00:I

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/2US;->A00:I

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v5, 0x30

    const/16 v12, 0x28

    const/16 v11, 0x20

    const/16 v10, 0x18

    const/16 v9, 0x10

    const/16 v4, 0x8

    const-wide/16 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Should never get here."

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0xe

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v0

    shl-long/2addr v2, v5

    :pswitch_1
    const/16 v0, 0xd

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v12

    xor-long/2addr v2, v0

    :pswitch_2
    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v11

    xor-long/2addr v2, v0

    :pswitch_3
    const/16 v0, 0xb

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v10

    xor-long/2addr v2, v0

    :pswitch_4
    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v9

    xor-long/2addr v2, v0

    :pswitch_5
    const/16 v0, 0x9

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v4

    xor-long/2addr v2, v0

    :pswitch_6
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    xor-long/2addr v2, v0

    :pswitch_7
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    goto :goto_7

    :pswitch_8
    const/4 v0, 0x6

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v5

    goto :goto_1

    :pswitch_9
    const-wide/16 v0, 0x0

    :goto_1
    const/4 v5, 0x5

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v7, v5

    shl-long/2addr v7, v12

    xor-long/2addr v0, v7

    goto :goto_2

    :pswitch_a
    const-wide/16 v0, 0x0

    :goto_2
    const/4 v5, 0x4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v7, v5

    shl-long/2addr v7, v11

    xor-long/2addr v0, v7

    goto :goto_3

    :pswitch_b
    const-wide/16 v0, 0x0

    :goto_3
    const/4 v5, 0x3

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v7, v5

    shl-long/2addr v7, v10

    xor-long/2addr v0, v7

    goto :goto_4

    :pswitch_c
    const-wide/16 v0, 0x0

    :goto_4
    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v7, v5

    shl-long/2addr v7, v9

    xor-long/2addr v0, v7

    goto :goto_5

    :pswitch_d
    const-wide/16 v0, 0x0

    :goto_5
    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v7, v5

    shl-long/2addr v7, v4

    xor-long/2addr v0, v7

    goto :goto_6

    :pswitch_e
    const-wide/16 v0, 0x0

    :goto_6
    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    xor-long/2addr v0, v4

    :goto_7
    iget-wide v7, p0, LX/2US;->A01:J

    const-wide v4, -0x783c846eeebdac2bL

    mul-long/2addr v0, v4

    const/16 v4, 0x1f

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v4, v0

    xor-long/2addr v4, v7

    iput-wide v4, p0, LX/2US;->A01:J

    iget-wide v4, p0, LX/2US;->A02:J

    mul-long/2addr v2, v0

    const/16 v0, 0x21

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    const-wide v0, -0x783c846eeebdac2bL

    mul-long/2addr v2, v0

    xor-long/2addr v4, v2

    iput-wide v4, p0, LX/2US;->A02:J

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_1
    iget-wide v4, p0, LX/2US;->A01:J

    iget v0, p0, LX/2US;->A00:I

    int-to-long v0, v0

    xor-long/2addr v4, v0

    iget-wide v2, p0, LX/2US;->A02:J

    xor-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/2US;->A01:J

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/2US;->A02:J

    const/16 v6, 0x21

    ushr-long v0, v4, v6

    xor-long/2addr v4, v0

    const-wide v0, -0xae502812aa7333L

    mul-long/2addr v4, v0

    ushr-long v0, v4, v6

    xor-long/2addr v4, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v4, v0

    ushr-long v0, v4, v6

    xor-long/2addr v4, v0

    iput-wide v4, p0, LX/2US;->A01:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    const-wide v0, -0xae502812aa7333L

    mul-long/2addr v2, v0

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    const-wide v0, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr v2, v0

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/2US;->A01:J

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/2US;->A02:J

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v0, p0, LX/2US;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, LX/2US;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, LX/30Y;

    invoke-direct {v0, v1}, LX/30Y;-><init>([B)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(J)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "l"
        }
    .end annotation

    iget-object v2, p0, LX/2US;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v0, p0, LX/2US;->A04:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, v2}, LX/2US;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public final A04([BII)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "bytes",
            "off",
            "len"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v3, p0, LX/2US;->A05:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt v1, v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v0, p0, LX/2US;->A04:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0, v3}, LX/2US;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :cond_1
    return-void

    :cond_2
    iget v2, p0, LX/2US;->A03:I

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :goto_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, LX/2US;->A04:I

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, v3}, LX/2US;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    :goto_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v4}, LX/2US;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public A05(Ljava/nio/ByteBuffer;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bb"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    iget-wide v6, p0, LX/2US;->A01:J

    const-wide v0, -0x783c846eeebdac2bL

    mul-long/2addr v4, v0

    const/16 v0, 0x1f

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v4

    const-wide v10, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v4, v10

    xor-long/2addr v4, v6

    iput-wide v4, p0, LX/2US;->A01:J

    const/16 v0, 0x1b

    invoke-static {v4, v5, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v8

    iget-wide v4, p0, LX/2US;->A02:J

    add-long/2addr v8, v4

    const-wide/16 v6, 0x5

    mul-long/2addr v8, v6

    const-wide/32 v0, 0x52dce729

    add-long/2addr v8, v0

    iput-wide v8, p0, LX/2US;->A01:J

    mul-long/2addr v2, v10

    const/16 v0, 0x21

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    const-wide v0, -0x783c846eeebdac2bL

    mul-long/2addr v2, v0

    xor-long/2addr v2, v4

    iput-wide v2, p0, LX/2US;->A02:J

    const/16 v0, 0x1f

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    iget-wide v0, p0, LX/2US;->A01:J

    add-long/2addr v2, v0

    mul-long/2addr v2, v6

    const-wide/32 v0, 0x38495ab5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/2US;->A02:J

    iget v0, p0, LX/2US;->A00:I

    add-int/lit8 v0, v0, 0x10

    iput v0, p0, LX/2US;->A00:I

    return-void
.end method
