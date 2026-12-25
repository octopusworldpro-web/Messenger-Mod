.class public final LX/3SW;
.super LX/31i;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:LX/3i4;

.field public A01:LX/3i5;

.field public A02:Ljava/lang/String;

.field public A03:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/3SW;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/3SW;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "qt"

    return-object v0
.end method

.method public A01(II)Ljava/lang/String;
    .locals 7

    iget-object v4, p0, LX/3SW;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/3SW;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v2, p0, LX/3SW;->A01:LX/3i5;

    iget-object v3, v2, LX/3i5;->A04:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/3i5;->A01:LX/d8K;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/19z;->A04(LX/cHu;II)I

    move-result v5

    iget-object v3, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :cond_0
    new-instance v2, LX/d8M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v5, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v6, v0, :cond_2

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2

    add-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/cHu;->A00:I

    iput-object v3, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, p2}, LX/3i5;->A00(LX/d8M;I)Lcom/google/common/base/Optional;

    move-result-object v5

    if-eqz p2, :cond_1

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/3i5;->A00(LX/d8M;I)Lcom/google/common/base/Optional;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/3SW;->A00:LX/3i4;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/d8N;

    iget-object v0, v3, LX/3i4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    new-instance v0, LX/ksC;

    invoke-direct {v0, v3, v2, p1, p2}, LX/ksC;-><init>(LX/3i4;LX/d8N;II)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/d8N;

    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_4

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/3SW;->A04:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, LX/1Bq;->A01(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get QT string resource. resource_id : %d, gender : %s, userId : %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02(LX/37q;III)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x2

    move-object v8, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/3SW;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/3SW;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    move v11, p2

    move/from16 v12, p3

    iget-object v2, p0, LX/3SW;->A01:LX/3i5;

    iget-object v3, v2, LX/3i5;->A02:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/3i5;->A01:LX/d8K;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/19z;->A04(LX/cHu;II)I

    move-result v3

    iget-object v5, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    if-eqz v6, :cond_1

    add-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    :try_start_1
    new-instance v3, LX/d8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xe

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0xe

    goto :goto_1

    :pswitch_1
    new-instance v3, LX/d8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0xc

    goto :goto_1

    :pswitch_2
    new-instance v3, LX/d8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0xa

    goto :goto_1

    :pswitch_3
    new-instance v3, LX/d8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v1, 0x8

    goto :goto_1

    :pswitch_4
    new-instance v3, LX/d8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0x6

    goto :goto_1

    :pswitch_5
    new-instance v3, LX/d8M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v6, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0x4

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_3

    :goto_1
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_4

    add-int/2addr v1, v6

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/cHu;->A00:I

    iput-object v5, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_2
    invoke-static {v3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/d8M;

    invoke-static {v2, v12}, LX/3i5;->A00(LX/d8M;I)Lcom/google/common/base/Optional;

    move-result-object v1

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/3i5;->A00(LX/d8M;I)Lcom/google/common/base/Optional;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/3SW;->A00:LX/3i4;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/d8N;

    iget-object v0, v9, LX/3i4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    new-instance v7, LX/ksO;

    invoke-direct/range {v7 .. v12}, LX/ksO;-><init>(LX/37q;LX/3i4;LX/d8N;II)V

    invoke-virtual {v0, v7}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/d8N;

    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_5

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/3SW;->A04:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, LX/1Bq;->A01(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, p1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get QT plural resource. resource_id : %d, gender : %s, category : %s userId : %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A03(Ljava/lang/String;[II)Ljava/lang/String;
    .locals 12

    const/4 v9, 0x0

    const/4 v8, 0x1

    iget-object v4, p0, LX/3SW;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/3SW;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_0
    iget-object v7, p0, LX/3SW;->A01:LX/3i5;

    array-length v6, p2

    const/4 v5, 0x2

    rem-int v0, v6, v5

    if-nez v0, :cond_25

    iget-object v1, v7, LX/3i5;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v7, LX/3i5;->A01:LX/d8K;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, LX/d8L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0, v1}, LX/19z;->A04(LX/cHu;II)I

    move-result v1

    iget-object v0, v3, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v1, v2, LX/cHu;->A00:I

    iput-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_22

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/d8L;

    invoke-virtual {v1}, LX/cHu;->A04()I

    move-result v10

    if-eqz v10, :cond_6

    iget-object v2, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iget v1, v1, LX/cHu;->A00:I

    add-int/2addr v10, v1

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/d8L;

    if-eq p3, v8, :cond_1

    new-instance v2, LX/d8L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    if-eq p3, v5, :cond_2

    const/4 v1, 0x6

    goto :goto_3

    :cond_1
    new-instance v2, LX/d8L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    :cond_2
    :goto_3
    invoke-virtual {v10, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_4
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    if-eqz p3, :cond_4

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v2, LX/d8L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {v10, v1}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v10, v2, v1}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_6
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    move-object v0, v2

    :cond_6
    aget v1, p2, v3

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_8

    if-ne v1, v5, :cond_1f

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eq v1, v9, :cond_17

    check-cast v2, LX/d8L;

    add-int/lit8 v0, v3, 0x1

    if-eq v1, v8, :cond_f

    aget v1, p2, v0

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_9

    if-eq v1, v5, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_26

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_e

    if-eq v1, v5, :cond_d

    if-eq v1, v8, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x1a

    goto :goto_c

    :cond_c
    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x1e

    goto :goto_c

    :cond_d
    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x1c

    goto :goto_c

    :cond_e
    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x20

    goto :goto_c

    :cond_f
    aget v10, p2, v0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    if-ne v10, v8, :cond_10

    new-instance v1, LX/d8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_a
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    :cond_10
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v0, v7, LX/3i5;->A00:LX/4Dl;

    invoke-interface {v0, v10}, LX/4Dl;->ClS(I)I

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    if-eq v1, v8, :cond_14

    if-eq v1, v5, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x18

    if-eq v1, v0, :cond_16

    const/16 v11, 0xc

    goto :goto_c

    :cond_12
    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x16

    goto :goto_c

    :cond_13
    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x14

    goto :goto_c

    :cond_14
    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x10

    goto :goto_c

    :cond_15
    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0xe

    :cond_16
    :goto_c
    invoke-virtual {v2, v11}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_1c

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    goto :goto_10

    :cond_17
    check-cast v2, LX/d8L;

    add-int/lit8 v0, v3, 0x1

    aget v1, p2, v0

    if-eq v1, v8, :cond_18

    if-eq v1, v5, :cond_19

    const/4 v0, 0x3

    if-ne v1, v0, :cond_21

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_18
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_19
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v1, LX/d8L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eq v11, v5, :cond_1a

    const/16 v0, 0x8

    if-eq v11, v9, :cond_1b

    const/16 v0, 0xa

    goto :goto_e

    :cond_1a
    const/4 v0, 0x6

    :cond_1b
    :goto_e
    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_f
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v10, v1, :cond_1e

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v10, LX/d8L;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_1c

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_10
    iput v1, v10, LX/cHu;->A00:I

    iput-object v0, v10, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    :goto_11
    invoke-static {v10}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    goto :goto_11

    :cond_1d
    const/4 v1, 0x0

    goto :goto_f

    :cond_1e
    :goto_12
    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_2

    :cond_1f
    const-string v0, "No TokenType for value "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_15

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_15

    :cond_21
    const-string v0, "No gender variation for value "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_15

    :cond_22
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/d8L;

    new-instance v1, LX/d8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x22

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_13
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v5

    goto :goto_14

    :cond_23
    const/4 v1, 0x0

    goto :goto_13

    :cond_24
    sget-object v5, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_14
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, p0, LX/3SW;->A00:LX/3i4;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/d8N;

    iget-object v0, v3, LX/3i4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Eq;

    new-instance v0, LX/ksB;

    invoke-direct {v0, v3, v2, p1, p3}, LX/ksB;-><init>(LX/3i4;LX/d8N;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/d8N;

    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v1

    if-eqz v1, :cond_27

    iget v0, v2, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_25
    const-string/jumbo v0, "number of elements in args should be even number"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_15

    :cond_26
    const-string v0, "No pronoun category for value "

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/3SW;->A04:Ljava/lang/String;

    invoke-static {p3}, LX/1Bq;->A01(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get QT hash based string resource. fbt_resource_id : %s, gender : %s, userId : %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_27
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04(II)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
