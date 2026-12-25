.class public final LX/dnU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:B

.field public A01:B

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static A00(LX/dI7;)LX/dnU;
    .locals 15

    :try_start_0
    new-instance v3, LX/dnU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/dI7;->A00:I
    :try_end_0
    .catch LX/dEc; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v2, p0, LX/dI7;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v4, LX/AE2;

    invoke-direct {v4, v1}, LX/AE2;-><init>([B)V

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, LX/AE2;->A03(I)I

    move-result v7

    iput v7, v3, LX/dnU;->A06:I

    invoke-virtual {v4}, LX/AE2;->A05()V

    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v12

    iput-boolean v12, v3, LX/dnU;->A0D:Z

    const/4 v14, 0x5

    const/4 v11, 0x4

    if-eqz v12, :cond_0

    goto :goto_6

    :cond_0
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    const/16 v0, 0x20

    if-ge v1, v0, :cond_2

    invoke-virtual {v4, v1}, LX/AE2;->A07(I)V

    :cond_2
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A08:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, LX/AE2;->A07(I)V

    :cond_3
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v13

    iput-boolean v13, v3, LX/dnU;->A0B:Z

    invoke-virtual {v4, v14}, LX/AE2;->A03(I)I

    move-result v5

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_2
    if-gt v1, v5, :cond_9

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, LX/AE2;->A07(I)V

    const/4 p0, 0x7

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v14}, LX/AE2;->A03(I)I

    move-result v0

    if-le v0, p0, :cond_5

    invoke-virtual {v4}, LX/AE2;->A05()V

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v14}, LX/AE2;->A03(I)I

    move-result v9

    if-le v9, p0, :cond_5

    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v8

    :cond_5
    :goto_4
    iget-boolean v0, v3, LX/dnU;->A08:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/AE2;->A05()V

    :cond_6
    if-eqz v13, :cond_8

    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_7

    invoke-virtual {v4, v11}, LX/AE2;->A03(I)I

    move-result v2

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v11}, LX/AE2;->A07(I)V

    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_6
    invoke-virtual {v4, v14}, LX/AE2;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v4, v11}, LX/AE2;->A03(I)I

    move-result v0

    invoke-virtual {v4, v11}, LX/AE2;->A03(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/AE2;->A07(I)V

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, LX/AE2;->A07(I)V

    if-nez v12, :cond_a

    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A09:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4, v11}, LX/AE2;->A07(I)V

    invoke-virtual {v4, v10}, LX/AE2;->A07(I)V

    :cond_a
    invoke-virtual {v4, v10}, LX/AE2;->A07(I)V

    const/4 v5, 0x2

    if-eqz v12, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v4, v11}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v5}, LX/AE2;->A07(I)V

    :cond_c
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v6, v3, LX/dnU;->A0F:Z

    :goto_7
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A0E:Z

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A0F:Z

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iput-boolean v6, v3, LX/dnU;->A0E:Z

    :goto_8
    if-eqz v1, :cond_f

    invoke-static {v4, v10}, LX/cHr;->A08(LX/AE2;I)I

    move-result v0

    iput v0, v3, LX/dnU;->A04:I

    goto :goto_a

    :goto_9
    iput-boolean v6, v3, LX/dnU;->A0E:Z

    iput-boolean v6, v3, LX/dnU;->A0F:Z

    :cond_f
    :goto_a
    iput v9, v3, LX/dnU;->A05:I

    iput v8, v3, LX/dnU;->A07:I

    iput v2, v3, LX/dnU;->A03:I

    invoke-static {v4, v10}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A0A:Z

    if-ne v7, v5, :cond_10

    if-eqz v0, :cond_11

    goto :goto_b

    :cond_10
    if-eq v7, v6, :cond_12

    goto :goto_c

    :goto_b
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A0I:Z

    :cond_11
    :goto_c
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A0C:Z

    :cond_12
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v3, LX/dnU;->A00:B

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v3, LX/dnU;->A01:B

    invoke-virtual {v4, v1}, LX/AE2;->A03(I)I

    move-result v0

    int-to-byte v2, v0

    :goto_d
    iget-boolean v0, v3, LX/dnU;->A0C:Z

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/AE2;->A05()V

    :cond_13
    :goto_e
    invoke-virtual {v4}, LX/AE2;->A05()V

    goto :goto_11

    :cond_14
    iget-byte v0, v3, LX/dnU;->A00:B

    if-ne v0, v6, :cond_15

    iget-byte v1, v3, LX/dnU;->A01:B

    const/16 v0, 0xd

    if-ne v1, v0, :cond_15

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, LX/AE2;->A05()V

    if-nez v7, :cond_16

    iput-boolean v6, v3, LX/dnU;->A0G:Z

    iput-boolean v6, v3, LX/dnU;->A0H:Z

    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    if-eq v7, v6, :cond_18

    iget-boolean v0, v3, LX/dnU;->A0I:Z

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v0

    iput-boolean v0, v3, LX/dnU;->A0G:Z

    if-eqz v0, :cond_18

    goto :goto_f

    :cond_17
    iput-boolean v6, v3, LX/dnU;->A0G:Z

    :cond_18
    const/4 v1, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v4}, LX/AE2;->A0D()Z

    move-result v1

    iput-boolean v1, v3, LX/dnU;->A0H:Z

    :goto_10
    iget-boolean v0, v3, LX/dnU;->A0G:Z

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-virtual {v4, v5}, LX/AE2;->A03(I)I

    move-result v0

    iput v0, v3, LX/dnU;->A02:I

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    goto :goto_d
    :try_end_1
    .catch LX/dEc; {:try_start_1 .. :try_end_1} :catch_0

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
