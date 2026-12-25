.class public final LX/3jW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public volatile A01:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/3jW;->A01:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3jW;->A01:[Ljava/lang/Object;

    array-length v0, v4

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    :goto_0
    and-int/2addr v2, v3

    shl-int/lit8 v1, v2, 0x1

    aget-object v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    return-object v0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 14

    const/4 v5, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/3jW;->A01:[Ljava/lang/Object;

    array-length v0, v3

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v0, -0x1

    move-object/from16 v4, p3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    ushr-int/lit8 v0, v13, 0x10

    xor-int/2addr v13, v0

    move v1, v13

    :goto_0
    and-int/2addr v1, v2

    shl-int/lit8 v0, v1, 0x1

    aget-object v0, v3, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eq v0, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    const/4 v1, -0x1

    :cond_1
    const/4 v12, 0x1

    if-ltz v1, :cond_2

    shl-int/lit8 v0, v1, 0x1

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v3, v1

    if-ne v0, p1, :cond_c

    aput-object p2, v3, v1

    goto/16 :goto_7

    :cond_2
    if-nez p1, :cond_c

    if-eqz p2, :cond_b

    iget-object v5, p0, LX/3jW;->A01:[Ljava/lang/Object;

    iget v0, p0, LX/3jW;->A00:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x4

    array-length v0, v5

    ushr-int/lit8 v10, v0, 0x1

    mul-int/lit8 v0, v10, 0x3

    if-le v1, v0, :cond_9

    move v3, v10

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v2, v10, :cond_4

    shl-int/lit8 v1, v2, 0x1

    aget-object v0, v5, v1

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v5, v0

    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v0, v8, 0x1

    mul-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v3, 0x3

    if-le v1, v0, :cond_5

    shl-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    mul-int/lit8 v0, v3, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    add-int/lit8 v11, v3, -0x1

    :goto_4
    if-ge v9, v10, :cond_8

    shl-int/lit8 v0, v9, 0x1

    aget-object v6, v5, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v5, v0

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    ushr-int/lit8 v0, v2, 0x10

    xor-int/2addr v2, v0

    :goto_5
    and-int/2addr v2, v11

    shl-int/lit8 v1, v2, 0x1

    aget-object v0, v7, v1

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v1, 0x1

    aput-object v3, v7, v0

    aput-object v6, v7, v1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    iput v8, p0, LX/3jW;->A00:I

    move-object v5, v7

    iput-object v7, p0, LX/3jW;->A01:[Ljava/lang/Object;

    :cond_9
    array-length v0, v5

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v0, -0x1

    :goto_6
    and-int/2addr v13, v2

    shl-int/lit8 v1, v13, 0x1

    aget-object v0, v5, v1

    if-eqz v0, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v1, 0x1

    aput-object p2, v5, v0

    aput-object p3, v5, v1

    iget v0, p0, LX/3jW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3jW;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_7
    monitor-exit p0

    return v12

    :cond_c
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
