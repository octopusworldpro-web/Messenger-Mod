.class public final LX/2fY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z

.field public final A07:LX/34U;


# direct methods
.method public constructor <init>(LX/34U;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/2fY;->A07:LX/34U;

    const/4 v0, 0x0

    iput v0, p0, LX/2fY;->A02:I

    iput v0, p0, LX/2fY;->A03:I

    iput v0, p0, LX/2fY;->A04:I

    iput v0, p0, LX/2fY;->A00:I

    iput v0, p0, LX/2fY;->A01:I

    iput v0, p0, LX/2fY;->A05:I

    return-void
.end method

.method public static final A00(Ljava/io/InputStream;J)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const-wide/16 v0, -0x1

    add-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A01(LX/33d;)Z
    .locals 12

    iget v0, p0, LX/2fY;->A05:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v5, :cond_12

    invoke-virtual {p1}, LX/33d;->A05()I

    move-result v1

    iget v0, p0, LX/2fY;->A02:I

    if-le v1, v0, :cond_12

    invoke-virtual {p1}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/2fY;->A07:LX/34U;

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, LX/3H2;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v2, LX/3LD;

    invoke-direct {v2, v1, v3, v0}, LX/3LD;-><init>(LX/4DN;Ljava/io/InputStream;[B)V

    :try_start_0
    iget v0, p0, LX/2fY;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/2fY;->A00(Ljava/io/InputStream;J)V

    iget v4, p0, LX/2fY;->A01:I

    :goto_0
    const/4 v10, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v0, p0, LX/2fY;->A05:I

    if-eq v0, v5, :cond_10

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_10

    iget v11, p0, LX/2fY;->A02:I

    add-int/lit8 v0, v11, 0x1

    iput v0, p0, LX/2fY;->A02:I

    iget-boolean v0, p0, LX/2fY;->A06:Z

    if-eqz v0, :cond_0

    iput v5, p0, LX/2fY;->A05:I

    iput-boolean v6, p0, LX/2fY;->A06:Z

    goto/16 :goto_6

    :cond_0
    iget v9, p0, LX/2fY;->A05:I

    const/16 v1, 0xff

    if-eqz v9, :cond_b

    const/4 v7, 0x2

    if-eq v9, v10, :cond_a

    const/4 v0, 0x3

    if-eq v9, v7, :cond_8

    const/4 v8, 0x4

    if-eq v9, v0, :cond_2

    const/4 v0, 0x5

    if-eq v9, v8, :cond_9

    if-eq v9, v0, :cond_1

    goto :goto_5

    :cond_1
    iget v0, p0, LX/2fY;->A03:I

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v3

    if-ge v0, v7, :cond_d

    iput v5, p0, LX/2fY;->A05:I

    goto :goto_6

    :cond_2
    if-eq v3, v1, :cond_9

    if-eqz v3, :cond_e

    const/16 v0, 0xd9

    if-ne v3, v0, :cond_4

    iput-boolean v10, p0, LX/2fY;->A06:Z

    add-int/lit8 v0, v11, -0x1

    iget v1, p0, LX/2fY;->A04:I

    if-lez v1, :cond_3

    iput v0, p0, LX/2fY;->A00:I

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2fY;->A04:I

    iput v1, p0, LX/2fY;->A01:I

    goto :goto_3

    :cond_4
    const/16 v0, 0xda

    if-ne v3, v0, :cond_5

    goto :goto_1

    :cond_5
    if-eq v3, v10, :cond_e

    const/16 v0, 0xd0

    if-lt v3, v0, :cond_7

    const/16 v0, 0xd7

    if-le v3, v0, :cond_e

    const/16 v0, 0xd8

    if-eq v3, v0, :cond_e

    goto :goto_2

    :goto_1
    add-int/lit8 v0, v11, -0x1

    iget v1, p0, LX/2fY;->A04:I

    if-lez v1, :cond_6

    iput v0, p0, LX/2fY;->A00:I

    :cond_6
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2fY;->A04:I

    iput v1, p0, LX/2fY;->A01:I

    :cond_7
    :goto_2
    iput v8, p0, LX/2fY;->A05:I

    goto :goto_4

    :cond_8
    if-ne v3, v1, :cond_f

    :cond_9
    iput v0, p0, LX/2fY;->A05:I

    goto :goto_4

    :cond_a
    const/16 v0, 0xd8

    if-ne v3, v0, :cond_c

    goto :goto_3

    :cond_b
    if-ne v3, v1, :cond_c

    iput v10, p0, LX/2fY;->A05:I

    goto :goto_4

    :cond_c
    iput v5, p0, LX/2fY;->A05:I

    goto :goto_4

    :cond_d
    add-int/lit8 v8, v0, -0x2

    int-to-long v0, v8

    invoke-static {v2, v0, v1}, LX/2fY;->A00(Ljava/io/InputStream;J)V

    iget v0, p0, LX/2fY;->A02:I

    add-int/2addr v0, v8

    iput v0, p0, LX/2fY;->A02:I

    :cond_e
    :goto_3
    iput v7, p0, LX/2fY;->A05:I

    :cond_f
    :goto_4
    iput v3, p0, LX/2fY;->A03:I

    goto/16 :goto_0

    :goto_5
    invoke-static {v6}, LX/0I8;->A04(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :try_start_2
    iget v0, p0, LX/2fY;->A05:I

    if-eq v0, v5, :cond_11

    iget v0, p0, LX/2fY;->A01:I

    if-eq v0, v4, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    const/4 v10, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-static {v2}, LX/4yC;->A00(Ljava/io/InputStream;)V

    return v10

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/0oY;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0oY;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/4yC;->A00(Ljava/io/InputStream;)V

    throw v0

    :cond_12
    return v6
.end method
