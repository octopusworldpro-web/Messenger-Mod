.class public abstract LX/Ysp;
.super LX/7Zd;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/6U4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/Ysp;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/7Zd;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, LX/Ysp;->memoizedSerializedSize:I

    sget-object v0, LX/6U4;->A04:LX/6U4;

    iput-object v0, p0, LX/Ysp;->unknownFields:LX/6U4;

    return-void
.end method

.method public static A01(LX/cGm;)LX/Zg8;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    if-nez v0, :cond_0

    const/16 v1, 0xa

    :cond_0
    check-cast p0, LX/Zg8;

    iget v0, p0, LX/Zg8;->A00:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/Zg8;->A01:[D

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    iget v2, p0, LX/Zg8;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/Zg8;

    invoke-direct {v0, v1}, LX/Yst;-><init>(Z)V

    iput-object v3, v0, LX/Zg8;->A01:[D

    iput v2, v0, LX/Zg8;->A00:I

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/6Uc;LX/Ysp;)LX/Ysp;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data"
        }
    .end annotation

    invoke-static {}, LX/6U5;->A00()LX/6U5;

    move-result-object v3

    check-cast p0, LX/6Ud;

    iget-object v2, p0, LX/6Ud;->bytes:[B

    invoke-virtual {p0}, LX/6Ud;->A0A()I

    move-result v1

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/6UD;->A00([BII)LX/6UE;

    move-result-object v2

    invoke-static {v2, v3, p1}, LX/Ysp;->A03(LX/6UD;LX/6U5;LX/Ysp;)LX/Ysp;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, LX/6UD;->A0W(I)V
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/Ysp;->A0A(LX/Ysp;)V

    invoke-static {v1}, LX/Ysp;->A0A(LX/Ysp;)V

    return-object v1

    :catch_0
    move-exception v0

    iput-object v1, v0, LX/4oZ;->unfinishedMessage:LX/8OT;

    throw v0
.end method

.method public static A03(LX/6UD;LX/6U5;LX/Ysp;)LX/Ysp;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "instance",
            "input",
            "extensionRegistry"
        }
    .end annotation

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ysp;

    :try_start_0
    invoke-static {v4}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v2

    iget-object v1, p0, LX/6UD;->A01:LX/7Wb;

    if-nez v1, :cond_0

    new-instance v1, LX/7Wb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/7Wb;->A01:I

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/7Wb;->A03:LX/6UD;

    iput-object v1, p0, LX/6UD;->A01:LX/7Wb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v4}, LX/6UG;->EoB(LX/7Wb;LX/6U5;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/6UG;->ElB(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/btw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/4oZ;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/4oZ;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/4oZ;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, LX/4oZ;->unfinishedMessage:LX/8OT;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oZ;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/4oZ;->unfinishedMessage:LX/8OT;

    iput-object v4, v0, LX/4oZ;->unfinishedMessage:LX/8OT;

    throw v0

    :catch_3
    move-exception v2

    iget-boolean v0, v2, LX/4oZ;->wasThrownFromInputStream:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oZ;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v0, LX/4oZ;->unfinishedMessage:LX/8OT;

    move-object v2, v0

    :cond_3
    :goto_0
    iput-object v4, v2, LX/4oZ;->unfinishedMessage:LX/8OT;

    throw v2
.end method

.method public static A04(LX/Ysp;Ljava/io/InputStream;)LX/Ysp;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "input"
        }
    .end annotation

    const/16 v2, 0x1000

    new-instance v1, LX/ZgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/ZgF;->A01:I

    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/ZgF;->A04:Ljava/io/InputStream;

    new-array v0, v2, [B

    iput-object v0, v1, LX/ZgF;->A05:[B

    const/4 v0, 0x0

    iput v0, v1, LX/ZgF;->A00:I

    iput v0, v1, LX/ZgF;->A02:I

    iput v0, v1, LX/ZgF;->A03:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/6U5;->A00()LX/6U5;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/Ysp;->A03(LX/6UD;LX/6U5;LX/Ysp;)LX/Ysp;

    move-result-object v0

    invoke-static {v0}, LX/Ysp;->A0A(LX/Ysp;)V

    return-object v0
.end method

.method public static A05(LX/Ysp;Ljava/nio/ByteBuffer;)LX/Ysp;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data"
        }
    .end annotation

    invoke-static {}, LX/6U5;->A00()LX/6U5;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/6UD;->A00([BII)LX/6UE;

    move-result-object v5

    :goto_0
    invoke-static {v5, v4, p0}, LX/Ysp;->A03(LX/6UD;LX/6U5;LX/Ysp;)LX/Ysp;

    move-result-object v0

    invoke-static {v0}, LX/Ysp;->A0A(LX/Ysp;)V

    invoke-static {v0}, LX/Ysp;->A0A(LX/Ysp;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->A05:Z

    if-eqz v0, :cond_1

    new-instance v5, LX/ZgE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/ZgE;->A00:I

    iput-object p1, v5, LX/ZgE;->A05:Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-wide v2, v5, LX/ZgE;->A01:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/ZgE;->A02:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/ZgE;->A03:J

    iput-wide v2, v5, LX/ZgE;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/6UD;->A00([BII)LX/6UE;

    move-result-object v5

    goto :goto_0
.end method

.method public static A06(LX/Ysp;[B)LX/Ysp;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data"
        }
    .end annotation

    move-object v7, p1

    array-length v9, p1

    invoke-static {}, LX/6U5;->A00()LX/6U5;

    move-result-object v3

    const/4 v8, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ysp;

    :try_start_0
    sget-object v1, LX/6U7;->A02:LX/6U7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v4

    new-instance v5, LX/6Ub;

    invoke-direct {v5, v3}, LX/6Ub;-><init>(LX/6U5;)V

    invoke-interface/range {v4 .. v9}, LX/6UG;->EoC(LX/6Ub;Ljava/lang/Object;[BII)V

    invoke-interface {v4, v6}, LX/6UG;->ElB(Ljava/lang/Object;)V
    :try_end_0
    .catch LX/4oZ; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/btw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v6}, LX/Ysp;->A0A(LX/Ysp;)V

    return-object v6

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/4oZ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    throw v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/4oZ;

    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v3, LX/4oZ;->unfinishedMessage:LX/8OT;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/4oZ;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/4oZ;->unfinishedMessage:LX/8OT;

    goto :goto_0

    :catch_2
    move-exception v3

    iget-boolean v0, v3, LX/4oZ;->wasThrownFromInputStream:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4oZ;

    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v0, LX/4oZ;->unfinishedMessage:LX/8OT;

    move-object v3, v0

    goto :goto_0

    :catch_3
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v3

    :cond_1
    :goto_0
    iput-object v6, v3, LX/4oZ;->unfinishedMessage:LX/8OT;

    throw v3
.end method

.method public static A07(LX/8Of;)LX/8Of;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-interface {p0, v0}, LX/8Of;->EpP(I)LX/8Of;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "info",
            "objects"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object p0

    return-object p0
.end method

.method public static varargs A09(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "object",
            "params"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    instance-of p0, p1, Ljava/lang/Error;

    if-nez p0, :cond_0

    const-string p0, "Unexpected exception thrown by generated accessor method."

    invoke-static {p0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p1

    const-string p0, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A0A(LX/Ysp;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/6UG;->EU3(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    move-object v2, p0

    :cond_0
    invoke-virtual {p0, v0, v2}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/btw;

    invoke-direct {v0}, LX/btw;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    iput-object p0, v0, LX/4oZ;->unfinishedMessage:LX/8OT;

    throw v0
.end method

.method public static A0B(LX/Ysp;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "defaultInstance"
        }
    .end annotation

    iget v1, p0, LX/Ysp;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/Ysp;->memoizedSerializedSize:I

    sget-object v0, LX/Ysp;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A0D(LX/6UG;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation

    iget v1, p0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object p1

    :cond_0
    invoke-interface {p1, p0}, LX/6UG;->DNA(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7fffffff

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    if-nez p1, :cond_2

    sget-object v1, LX/6U7;->A02:LX/6U7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object p1

    :cond_2
    invoke-interface {p1, p0}, LX/6UG;->DNA(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    iget v1, p0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, p0, LX/Ysp;->memoizedSerializedSize:I

    return v2

    :cond_3
    const-string v0, "serialized size must be non-negative, was "

    invoke-static {v0, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v1
.end method

.method public final A0E()LX/Ysq;
    .locals 3

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ysq;

    iget-object v0, v2, LX/Ysq;->A01:LX/Ysp;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Bab;->A0g(LX/Ysq;)LX/Ysp;

    move-result-object v1

    invoke-static {v1}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final A0F()LX/Ysq;
    .locals 2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ysq;

    return-object v0
.end method

.method public A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "arg0",
            "arg1"
        }
    .end annotation

    instance-of v0, p0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    return-object v0

    :pswitch_1
    sget-object v0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;->DEFAULT_INSTANCE:Lcom/oculus/settings/TimestampOuterClass$Timestamp;

    return-object v0

    :pswitch_2
    const-string v1, "seconds_"

    const-string v0, "nanos_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    sget-object v0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;->DEFAULT_INSTANCE:Lcom/oculus/settings/TimestampOuterClass$Timestamp;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LX/Zhc;

    invoke-direct {v0}, LX/Zhc;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/TimestampOuterClass$Timestamp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;->PARSER:LX/Dr1;

    if-nez v0, :cond_0

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;->DEFAULT_INSTANCE:Lcom/oculus/settings/TimestampOuterClass$Timestamp;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/TimestampOuterClass$Timestamp;->PARSER:LX/Dr1;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_6
    new-instance v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/Zhb;

    invoke-direct {v0}, LX/Zhb;-><init>()V

    return-object v0

    :pswitch_8
    const-string v0, "schemaVersion_"

    const-string v1, "appId_"

    const-string v2, "releaseVersion_"

    const-string v3, "item_"

    const-string v4, "startUrl_"

    const-string v5, "scope_"

    const-string v6, "permissions_"

    const-string v7, "supportedSurfaces_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u000b\u0002\u0208\u0003\u0003\u0004\t\u0005\u0208\u0006\u0208\u0007,\u0008,"

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    return-object v0

    :pswitch_a
    return-object v0

    :pswitch_b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->PARSER:LX/Dr1;

    if-nez v0, :cond_2

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$WebAppManifest;->PARSER:LX/Dr1;

    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_d
    return-object v0

    :pswitch_e
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    return-object v0

    :pswitch_f
    const-string v4, "partnerName_"

    const-string v3, "friendlyName_"

    const-string v2, "iosBundleId_"

    const-string v1, "androidPackageName_"

    const-string v0, "defaultTapAndHoldGestureAction_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208"

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_10
    new-instance v0, LX/Zha;

    invoke-direct {v0}, LX/Zha;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->PARSER:LX/Dr1;

    if-nez v0, :cond_4

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerConfig;->PARSER:LX/Dr1;

    :cond_4
    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_5
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_13
    new-instance v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, LX/ZhZ;

    invoke-direct {v0}, LX/ZhZ;-><init>()V

    return-object v0

    :pswitch_15
    const-string v0, "settings_"

    sget-object v1, LX/aPi;->A00:LX/arU;

    const-string v2, "partnerConfigs_"

    sget-object v3, LX/aPh;->A00:LX/arU;

    const-string v4, "displayConfigs_"

    sget-object v5, LX/aPg;->A00:LX/arU;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0003\u0000\u0000\u00012\u00022\u00032"

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    return-object v0

    :pswitch_17
    return-object v0

    :pswitch_18
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->PARSER:LX/Dr1;

    if-nez v0, :cond_6

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSettings;->PARSER:LX/Dr1;

    :cond_6
    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_7
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_4

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1a
    return-object v0

    :pswitch_1b
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;

    return-object v0

    :pswitch_1c
    const-string v1, "params_"

    sget-object v0, LX/aPf;->A00:LX/arU;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, LX/ZhY;

    invoke-direct {v0}, LX/ZhY;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;-><init>()V

    return-object v0

    :pswitch_1f
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;->PARSER:LX/Dr1;

    if-nez v0, :cond_8

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppSetting;->PARSER:LX/Dr1;

    :cond_8
    monitor-exit v1

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_9
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_20
    new-instance v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/ZhX;

    invoke-direct {v0}, LX/ZhX;-><init>()V

    return-object v0

    :pswitch_22
    const-string v1, "val_"

    const-string v0, "valCase_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u00017\u0000\u0002:\u0000\u0003\u023b\u0000"

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    return-object v0

    :pswitch_24
    return-object v0

    :pswitch_25
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    monitor-enter v1

    :try_start_5
    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->PARSER:LX/Dr1;

    if-nez v0, :cond_a

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppSettingsProto$PartnerAppParam;->PARSER:LX/Dr1;

    :cond_a
    monitor-exit v1

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    :cond_b
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_6

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_27
    return-object v0

    :pswitch_28
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    return-object v0

    :pswitch_29
    const-string v4, "type_"

    const-string v3, "firmwarePrecondition_"

    const-string v2, "appVersionPrecondition_"

    const-string v1, "osVersionPrecondition_"

    const-string v0, "appRegistrationPrecondition_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\t\u0003\t\u0004\t\u0005\t"

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_2a
    new-instance v0, LX/ZhW;

    invoke-direct {v0}, LX/ZhW;-><init>()V

    return-object v0

    :pswitch_2b
    new-instance v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;-><init>()V

    return-object v0

    :pswitch_2c
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    monitor-enter v1

    :try_start_6
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_c

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;->PARSER:LX/Dr1;

    :cond_c
    monitor-exit v1

    return-object v0

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v0

    :cond_d
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    if-eqz v0, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_7

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2d
    new-instance v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/ZhV;

    invoke-direct {v0}, LX/ZhV;-><init>()V

    return-object v0

    :pswitch_2f
    const-string v0, "minVersion_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_30
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    return-object v0

    :pswitch_31
    return-object v0

    :pswitch_32
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_33
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    monitor-enter v1

    :try_start_7
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_e

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppPreconditions$OSVersionPrecondition;->PARSER:LX/Dr1;

    :cond_e
    monitor-exit v1

    return-object v0

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v0

    :cond_f
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    if-eqz v0, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_8

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_34
    return-object v0

    :pswitch_35
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    return-object v0

    :pswitch_36
    const-string v0, "minVersion_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_37
    new-instance v0, LX/ZhU;

    invoke-direct {v0}, LX/ZhU;-><init>()V

    return-object v0

    :pswitch_38
    new-instance v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;-><init>()V

    return-object v0

    :pswitch_39
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    monitor-enter v1

    :try_start_8
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_10

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppPreconditions$FirmwarePrecondition;->PARSER:LX/Dr1;

    :cond_10
    monitor-exit v1

    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw v0

    :cond_11
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;

    if-eqz v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_9

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_3a
    new-instance v0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;-><init>()V

    return-object v0

    :pswitch_3b
    new-instance v0, LX/ZhT;

    invoke-direct {v0}, LX/ZhT;-><init>()V

    return-object v0

    :pswitch_3c
    const-string v0, "minVersion_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_3d
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;

    return-object v0

    :pswitch_3e
    return-object v0

    :pswitch_3f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_40
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;

    monitor-enter v1

    :try_start_9
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_12

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppVersionPrecondition;->PARSER:LX/Dr1;

    :cond_12
    monitor-exit v1

    return-object v0

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw v0

    :cond_13
    instance-of v0, p0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;

    if-eqz v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_a

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_41
    return-object v0

    :pswitch_42
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;

    return-object v0

    :pswitch_43
    const-string v0, "universalLink_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_44
    new-instance v0, LX/ZhS;

    invoke-direct {v0}, LX/ZhS;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;

    invoke-direct {v0}, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;-><init>()V

    return-object v0

    :pswitch_46
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;

    monitor-enter v1

    :try_start_a
    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;->PARSER:LX/Dr1;

    if-nez v0, :cond_14

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;->DEFAULT_INSTANCE:Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/PartnerAppPreconditions$AppRegistrationPrecondition;->PARSER:LX/Dr1;

    :cond_14
    monitor-exit v1

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw v0

    :cond_15
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;

    if-eqz v0, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_b

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_47
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, LX/ZhR;

    invoke-direct {v0}, LX/ZhR;-><init>()V

    return-object v0

    :pswitch_49
    const-string v0, "settingsKey_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_4a
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;

    return-object v0

    :pswitch_4b
    return-object v0

    :pswitch_4c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_4d
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;

    monitor-enter v1

    :try_start_b
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;->PARSER:LX/Dr1;

    if-nez v0, :cond_16

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$ToggleSettingsCard;->PARSER:LX/Dr1;

    :cond_16
    monitor-exit v1

    return-object v0

    :catchall_b
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw v0

    :cond_17
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    if-eqz v0, :cond_19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_c

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_4e
    return-object v0

    :pswitch_4f
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    return-object v0

    :pswitch_50
    const-string v1, "bundles_"

    sget-object v0, LX/aPe;->A00:LX/arU;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_51
    new-instance v0, LX/ZhQ;

    invoke-direct {v0}, LX/ZhQ;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;-><init>()V

    return-object v0

    :pswitch_53
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    monitor-enter v1

    :try_start_c
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->PARSER:LX/Dr1;

    if-nez v0, :cond_18

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundles;->PARSER:LX/Dr1;

    :cond_18
    monitor-exit v1

    return-object v0

    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw v0

    :cond_19
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    if-eqz v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_d

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_54
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/ZhP;

    invoke-direct {v0}, LX/ZhP;-><init>()V

    return-object v0

    :pswitch_56
    const-string v0, "partnerId_"

    const-string v1, "version_"

    const-string v2, "appMetadata_"

    const-string v3, "partnerConfig_"

    const-string v4, "categories_"

    const-string v5, "content_"

    const-string v6, "permissions_"

    const-class v7, Lcom/oculus/settings/IntegrationBundleProto$Permission;

    const-string v8, "displayConfig_"

    const-string v9, "featureFlags_"

    const-string v10, "datToolPolicyRefs_"

    const-class v11, Lcom/oculus/settings/IntegrationBundleProto$DATToolPolicyRef;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0004\u0000\u0001\u0208\u0002\u0208\u0003\t\u0004\t\u0005,\u0006\t\u0007\u001b\u0008\t\t\u021a\n\u001b"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_57
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    return-object v0

    :pswitch_58
    return-object v0

    :pswitch_59
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_5a
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    monitor-enter v1

    :try_start_d
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->PARSER:LX/Dr1;

    if-nez v0, :cond_1a

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$IntegrationBundle;->PARSER:LX/Dr1;

    :cond_1a
    monitor-exit v1

    return-object v0

    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw v0

    :cond_1b
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    if-eqz v0, :cond_1d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_e

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_5b
    return-object v0

    :pswitch_5c
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    return-object v0

    :pswitch_5d
    const-string v0, "appStoreUrl_"

    const-string v1, "header_"

    const-string v2, "title_"

    const-string v3, "subtitle_"

    const-string v4, "logo_"

    const-string v5, "headerVideoUri_"

    const-string v6, "headerImage_"

    const-string v7, "descriptionItems_"

    const-class v8, Lcom/oculus/settings/IntegrationBundleProto$DescriptionItem;

    const-string v9, "primaryButtonTitle_"

    const-string v10, "cards_"

    const-class v11, Lcom/oculus/settings/IntegrationBundleProto$Card;

    const-string v12, "googlePlayUrl_"

    const-string v13, "headerVideo_"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0002\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\t\u0006\u0208\u0007\t\u0008\u001b\t\u0208\n\u001b\u000b\u0208\u000c\t"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_5e
    new-instance v0, LX/ZhO;

    invoke-direct {v0}, LX/ZhO;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;-><init>()V

    return-object v0

    :pswitch_60
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    monitor-enter v1

    :try_start_e
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->PARSER:LX/Dr1;

    if-nez v0, :cond_1c

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$InstallScreen;->PARSER:LX/Dr1;

    :cond_1c
    monitor-exit v1

    return-object v0

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw v0

    :cond_1d
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;

    if-eqz v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_f

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_61
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/ZhN;

    invoke-direct {v0}, LX/ZhN;-><init>()V

    return-object v0

    :pswitch_63
    const-string v0, "header_"

    const-string v1, "title_"

    const-string v2, "subtitle_"

    const-string v3, "logo_"

    const-string v4, "headerVideoUri_"

    const-string v5, "headerImage_"

    const-string v6, "descriptionItems_"

    const-class v7, Lcom/oculus/settings/IntegrationBundleProto$DescriptionItem;

    const-string v8, "primaryButtonTitle_"

    const-string v9, "cards_"

    const-class v10, Lcom/oculus/settings/IntegrationBundleProto$Card;

    const-string v11, "headerVideo_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0002\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\t\u0005\u0208\u0006\t\u0007\u001b\u0008\u0208\t\u001b\n\t"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_64
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;

    return-object v0

    :pswitch_65
    return-object v0

    :pswitch_66
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_67
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;

    monitor-enter v1

    :try_start_f
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;->PARSER:LX/Dr1;

    if-nez v0, :cond_1e

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$DisconnectScreen;->PARSER:LX/Dr1;

    :cond_1e
    monitor-exit v1

    return-object v0

    :catchall_f
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw v0

    :cond_1f
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$Content;

    if-eqz v0, :cond_21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_10

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_68
    return-object v0

    :pswitch_69
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Content;

    return-object v0

    :pswitch_6a
    const-string v4, "installScreen_"

    const-string v3, "connectScreen_"

    const-string v2, "disconnectScreen_"

    const-string v1, "item_"

    const-string v0, "partnerDescription_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\t\u0002\t\u0003\t\u0004\t\u0005\u0208"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Content;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_6b
    new-instance v0, LX/ZhM;

    invoke-direct {v0}, LX/ZhM;-><init>()V

    return-object v0

    :pswitch_6c
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$Content;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$Content;-><init>()V

    return-object v0

    :pswitch_6d
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$Content;

    monitor-enter v1

    :try_start_10
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->PARSER:LX/Dr1;

    if-nez v0, :cond_20

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Content;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$Content;->PARSER:LX/Dr1;

    :cond_20
    monitor-exit v1

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw v0

    :cond_21
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;

    if-eqz v0, :cond_23

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_11

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_6e
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/ZhL;

    invoke-direct {v0}, LX/ZhL;-><init>()V

    return-object v0

    :pswitch_70
    const-string v0, "preconditions_"

    const-class v1, Lcom/oculus/settings/PartnerAppPreconditions$Precondition;

    const-string v2, "header_"

    const-string v3, "title_"

    const-string v4, "subtitle_"

    const-string v5, "logo_"

    const-string v6, "headerVideoUri_"

    const-string v7, "headerImage_"

    const-string v8, "descriptionItems_"

    const-class v9, Lcom/oculus/settings/IntegrationBundleProto$DescriptionItem;

    const-string v10, "primaryButtonTitle_"

    const-string v11, "cards_"

    const-class v12, Lcom/oculus/settings/IntegrationBundleProto$Card;

    const-string v13, "headerVideo_"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0003\u0000\u0001\u001b\u0002\u0208\u0003\u0208\u0004\u0208\u0005\t\u0006\u0208\u0007\t\u0008\u001b\t\u0208\n\u001b\u000b\t"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_71
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;

    return-object v0

    :pswitch_72
    return-object v0

    :pswitch_73
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_74
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;

    monitor-enter v1

    :try_start_11
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;->PARSER:LX/Dr1;

    if-nez v0, :cond_22

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$ConnectScreen;->PARSER:LX/Dr1;

    :cond_22
    monitor-exit v1

    return-object v0

    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw v0

    :cond_23
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$Card;

    if-eqz v0, :cond_25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_12

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_75
    return-object v0

    :pswitch_76
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Card;

    return-object v0

    :pswitch_77
    const-string v3, "title_"

    const-string v2, "subtitle_"

    const-string v1, "type_"

    const-string v0, "toggleSettingsCard_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\t"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Card;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_78
    new-instance v0, LX/ZhK;

    invoke-direct {v0}, LX/ZhK;-><init>()V

    return-object v0

    :pswitch_79
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$Card;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$Card;-><init>()V

    return-object v0

    :pswitch_7a
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$Card;

    monitor-enter v1

    :try_start_12
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->PARSER:LX/Dr1;

    if-nez v0, :cond_24

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$Card;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$Card;->PARSER:LX/Dr1;

    :cond_24
    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw v0

    :cond_25
    instance-of v0, p0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    if-eqz v0, :cond_27

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_13

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7b
    new-instance v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    invoke-direct {v0}, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;-><init>()V

    return-object v0

    :pswitch_7c
    new-instance v0, LX/ZhJ;

    invoke-direct {v0}, LX/ZhJ;-><init>()V

    return-object v0

    :pswitch_7d
    const-string v0, "accountLinkingIntegrationId_"

    const-string v1, "customUrlScheme_"

    const-string v2, "packageName_"

    const-string v3, "enabledSyncSettingsKey_"

    const-string v4, "tapAndHoldSyncSettingsValue_"

    const-string v5, "universalLink_"

    const-string v6, "oauthAllowlistedDomains_"

    const-string v7, "androidAccountLinkingIntegrationId_"

    const-string v8, "iosAccountLinkingIntegrationId_"

    const-string v9, "androidAppSignatureHash_"

    const-string v10, "consentFlowName_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u021a\u0008\u0208\t\u0208\n\u0208\u000b\u0208"

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_7e
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    return-object v0

    :pswitch_7f
    return-object v0

    :pswitch_80
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_81
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    monitor-enter v1

    :try_start_13
    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->PARSER:LX/Dr1;

    if-nez v0, :cond_26

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->DEFAULT_INSTANCE:Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/IntegrationBundleProto$AppMetadata;->PARSER:LX/Dr1;

    :cond_26
    monitor-exit v1

    return-object v0

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw v0

    :cond_27
    instance-of v0, p0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;

    if-eqz v0, :cond_29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_14

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_82
    return-object v0

    :pswitch_83
    sget-object v0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;->DEFAULT_INSTANCE:Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;

    return-object v0

    :pswitch_84
    const-string v1, "categoryProviderMap_"

    sget-object v0, LX/aPc;->A00:LX/arU;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;->DEFAULT_INSTANCE:Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_85
    new-instance v0, LX/ZhI;

    invoke-direct {v0}, LX/ZhI;-><init>()V

    return-object v0

    :pswitch_86
    new-instance v0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;

    invoke-direct {v0}, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;-><init>()V

    return-object v0

    :pswitch_87
    sget-object v0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;

    monitor-enter v1

    :try_start_14
    sget-object v0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;->PARSER:LX/Dr1;

    if-nez v0, :cond_28

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;->DEFAULT_INSTANCE:Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/oculus/settings/DefaultProvidersProto$DefaultProviders;->PARSER:LX/Dr1;

    :cond_28
    monitor-exit v1

    return-object v0

    :catchall_14
    move-exception v0

    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw v0

    :cond_29
    instance-of v0, p0, Lcom/meta/communicate/WarpRelayNodeRegistration;

    if-eqz v0, :cond_2b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_15

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_88
    new-instance v0, Lcom/meta/communicate/WarpRelayNodeRegistration;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_89
    new-instance v0, LX/ZhH;

    invoke-direct {v0}, LX/ZhH;-><init>()V

    return-object v0

    :pswitch_8a
    const-string v1, "epoch_"

    const-string v0, "replyRequested_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u0007"

    sget-object v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeRegistration;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_8b
    sget-object v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeRegistration;

    return-object v0

    :pswitch_8c
    return-object v0

    :pswitch_8d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_8e
    sget-object v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/WarpRelayNodeRegistration;

    monitor-enter v1

    :try_start_15
    sget-object v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->PARSER:LX/Dr1;

    if-nez v0, :cond_2a

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeRegistration;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/WarpRelayNodeRegistration;->PARSER:LX/Dr1;

    :cond_2a
    monitor-exit v1

    return-object v0

    :catchall_15
    move-exception v0

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    throw v0

    :cond_2b
    instance-of v0, p0, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    if-eqz v0, :cond_2d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_16

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_8f
    return-object v0

    :pswitch_90
    sget-object v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeDeregistration;

    return-object v0

    :pswitch_91
    const-string v0, "epoch_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeDeregistration;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_92
    new-instance v0, LX/ZhG;

    invoke-direct {v0}, LX/ZhG;-><init>()V

    return-object v0

    :pswitch_93
    new-instance v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_94
    sget-object v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    monitor-enter v1

    :try_start_16
    sget-object v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->PARSER:LX/Dr1;

    if-nez v0, :cond_2c

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayNodeDeregistration;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/WarpRelayNodeDeregistration;->PARSER:LX/Dr1;

    :cond_2c
    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    throw v0

    :cond_2d
    instance-of v0, p0, Lcom/meta/communicate/WarpRelayMessage;

    if-eqz v0, :cond_2f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_17

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_95
    new-instance v0, Lcom/meta/communicate/WarpRelayMessage;

    invoke-direct {v0}, Lcom/meta/communicate/WarpRelayMessage;-><init>()V

    return-object v0

    :pswitch_96
    new-instance v0, LX/ZhF;

    invoke-direct {v0}, LX/ZhF;-><init>()V

    return-object v0

    :pswitch_97
    const-string v0, "body_"

    const-string v1, "bodyCase_"

    const-string v2, "srcNodeId_"

    const-string v3, "dstNodeId_"

    const-class v4, Lcom/meta/communicate/WarpRelayNodeRegistration;

    const-class v5, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003=\u0000\u0004<\u0000\u0005<\u0000"

    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_98
    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    return-object v0

    :pswitch_99
    return-object v0

    :pswitch_9a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_9b
    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/WarpRelayMessage;

    monitor-enter v1

    :try_start_17
    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->PARSER:LX/Dr1;

    if-nez v0, :cond_2e

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/WarpRelayMessage;->PARSER:LX/Dr1;

    :cond_2e
    monitor-exit v1

    return-object v0

    :catchall_17
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    throw v0

    :cond_2f
    instance-of v0, p0, Lcom/meta/communicate/Timestamp;

    if-eqz v0, :cond_31

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_18

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_9c
    return-object v0

    :pswitch_9d
    sget-object v0, Lcom/meta/communicate/Timestamp;->DEFAULT_INSTANCE:Lcom/meta/communicate/Timestamp;

    return-object v0

    :pswitch_9e
    const-string v1, "seconds_"

    const-string v0, "nanos_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    sget-object v0, Lcom/meta/communicate/Timestamp;->DEFAULT_INSTANCE:Lcom/meta/communicate/Timestamp;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_9f
    new-instance v0, LX/ZhE;

    invoke-direct {v0}, LX/ZhE;-><init>()V

    return-object v0

    :pswitch_a0
    new-instance v0, Lcom/meta/communicate/Timestamp;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_a1
    sget-object v0, Lcom/meta/communicate/Timestamp;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/Timestamp;

    monitor-enter v1

    :try_start_18
    sget-object v0, Lcom/meta/communicate/Timestamp;->PARSER:LX/Dr1;

    if-nez v0, :cond_30

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/Timestamp;->DEFAULT_INSTANCE:Lcom/meta/communicate/Timestamp;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/Timestamp;->PARSER:LX/Dr1;

    :cond_30
    monitor-exit v1

    return-object v0

    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    throw v0

    :cond_31
    instance-of v0, p0, Lcom/meta/communicate/RemoteHfpControlResult;

    if-eqz v0, :cond_33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_19

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_a2
    new-instance v0, Lcom/meta/communicate/RemoteHfpControlResult;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpControlResult;-><init>()V

    return-object v0

    :pswitch_a3
    new-instance v0, LX/ZhD;

    invoke-direct {v0}, LX/ZhD;-><init>()V

    return-object v0

    :pswitch_a4
    const-string v4, "hostInstanceId_"

    const-string v3, "sessionId_"

    const-string v2, "clientNonce_"

    const-string v1, "requestSeq_"

    const-string v0, "status_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n\u0004\u0003\u0005\u000c"

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlResult;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_a5
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlResult;

    return-object v0

    :pswitch_a6
    return-object v0

    :pswitch_a7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_a8
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/RemoteHfpControlResult;

    monitor-enter v1

    :try_start_19
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->PARSER:LX/Dr1;

    if-nez v0, :cond_32

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlResult;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpControlResult;->PARSER:LX/Dr1;

    :cond_32
    monitor-exit v1

    return-object v0

    :catchall_19
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    throw v0

    :cond_33
    instance-of v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;

    if-eqz v0, :cond_35

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_1a

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_a9
    return-object v0

    :pswitch_aa
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    return-object v0

    :pswitch_ab
    const-string v0, "mutedValue_"

    const-string v1, "mutedValueCase_"

    const-string v2, "hostInstanceId_"

    const-string v3, "sessionId_"

    const-string v4, "clientNonce_"

    const-string v5, "requestSeq_"

    const-string v6, "observedSnapshotSeq_"

    const-string v7, "callId_"

    const-string v8, "callIncarnation_"

    const-string v9, "action_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0001\u0000\u0001\t\t\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n\u0004\u0003\u0005\u0003\u0006\u0208\u0007\u0003\u0008\u000c\t:\u0000"

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_ac
    new-instance v0, LX/ZhC;

    invoke-direct {v0}, LX/ZhC;-><init>()V

    return-object v0

    :pswitch_ad
    new-instance v0, Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpControlRequest;-><init>()V

    return-object v0

    :pswitch_ae
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/RemoteHfpControlRequest;

    monitor-enter v1

    :try_start_1a
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_34

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->PARSER:LX/Dr1;

    :cond_34
    monitor-exit v1

    return-object v0

    :catchall_1a
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    throw v0

    :cond_35
    instance-of v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    if-eqz v0, :cond_37

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1b

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_af
    new-instance v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpCallSnapshot;-><init>()V

    return-object v0

    :pswitch_b0
    new-instance v0, LX/ZhB;

    invoke-direct {v0}, LX/ZhB;-><init>()V

    return-object v0

    :pswitch_b1
    const-string v0, "micMutedValue_"

    const-string v1, "micMutedValueCase_"

    const-string v2, "scoOnGlassesValue_"

    const-string v3, "scoOnGlassesValueCase_"

    const-string v4, "protocolVersion_"

    const-string v5, "clientNonce_"

    const-string v6, "hostInstanceId_"

    const-string v7, "sessionId_"

    const-string v8, "snapshotSeq_"

    const-string v9, "capabilities_"

    const-string v10, "calls_"

    const-class v11, Lcom/meta/communicate/RemoteHfpCall;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0002\u0000\u0001\t\t\u0000\u0002\u0000\u0001\u000b\u0002\n\u0003\n\u0004\n\u0005\u0003\u0006,\u0007\u001b\u0008:\u0000\t:\u0001"

    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_b2
    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    return-object v0

    :pswitch_b3
    return-object v0

    :pswitch_b4
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_b5
    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    monitor-enter v1

    :try_start_1b
    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->PARSER:LX/Dr1;

    if-nez v0, :cond_36

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->PARSER:LX/Dr1;

    :cond_36
    monitor-exit v1

    return-object v0

    :catchall_1b
    move-exception v0

    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    throw v0

    :cond_37
    instance-of v0, p0, Lcom/meta/communicate/RemoteHfpCall;

    if-eqz v0, :cond_39

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_1c

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_b6
    return-object v0

    :pswitch_b7
    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    return-object v0

    :pswitch_b8
    const-string v0, "callId_"

    const-string v1, "callIncarnation_"

    const-string v2, "state_"

    const-string v3, "direction_"

    const-string v4, "participantName_"

    const-string v5, "participantNumber_"

    const-string v6, "connectedDurationMs_"

    const-string v7, "stateEnteredSeq_"

    const-string v8, "allowedActions_"

    const-string v9, "participantPresentation_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\n\n\u0000\u0001\u0000\u0001\u0208\u0002\u0003\u0003\u000c\u0004\u000c\u0005\u0208\u0006\u0208\u0007\u0003\u0008\u0003\t,\n\u000c"

    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_b9
    new-instance v0, LX/ZhA;

    invoke-direct {v0}, LX/ZhA;-><init>()V

    return-object v0

    :pswitch_ba
    new-instance v0, Lcom/meta/communicate/RemoteHfpCall;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpCall;-><init>()V

    return-object v0

    :pswitch_bb
    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/RemoteHfpCall;

    monitor-enter v1

    :try_start_1c
    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->PARSER:LX/Dr1;

    if-nez v0, :cond_38

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/RemoteHfpCall;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCall;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpCall;->PARSER:LX/Dr1;

    :cond_38
    monitor-exit v1

    return-object v0

    :catchall_1c
    move-exception v0

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    throw v0

    :cond_39
    instance-of v0, p0, Lcom/meta/communicate/RemoteHfpBindIncompatible;

    if-eqz v0, :cond_3b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1d

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_bc
    new-instance v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpBindIncompatible;-><init>()V

    return-object v0

    :pswitch_bd
    new-instance v0, LX/Zh9;

    invoke-direct {v0}, LX/Zh9;-><init>()V

    return-object v0

    :pswitch_be
    const-string v2, "requestedProtocolVersion_"

    const-string v1, "supportedProtocolVersions_"

    const-string v0, "clientNonce_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u000b\u0002+\u0003\n"

    sget-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBindIncompatible;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_bf
    sget-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBindIncompatible;

    return-object v0

    :pswitch_c0
    return-object v0

    :pswitch_c1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_c2
    sget-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/RemoteHfpBindIncompatible;

    monitor-enter v1

    :try_start_1d
    sget-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->PARSER:LX/Dr1;

    if-nez v0, :cond_3a

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBindIncompatible;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpBindIncompatible;->PARSER:LX/Dr1;

    :cond_3a
    monitor-exit v1

    return-object v0

    :catchall_1d
    move-exception v0

    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    throw v0

    :cond_3b
    instance-of v0, p0, Lcom/meta/communicate/RemoteHfpBind;

    if-eqz v0, :cond_3d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_1e

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_c3
    return-object v0

    :pswitch_c4
    sget-object v0, Lcom/meta/communicate/RemoteHfpBind;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBind;

    return-object v0

    :pswitch_c5
    const-string v1, "protocolVersion_"

    const-string v0, "clientNonce_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x360

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/communicate/RemoteHfpBind;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBind;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_c6
    new-instance v0, LX/Zh8;

    invoke-direct {v0}, LX/Zh8;-><init>()V

    return-object v0

    :pswitch_c7
    new-instance v0, Lcom/meta/communicate/RemoteHfpBind;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpBind;-><init>()V

    return-object v0

    :pswitch_c8
    sget-object v0, Lcom/meta/communicate/RemoteHfpBind;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/RemoteHfpBind;

    monitor-enter v1

    :try_start_1e
    sget-object v0, Lcom/meta/communicate/RemoteHfpBind;->PARSER:LX/Dr1;

    if-nez v0, :cond_3c

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/RemoteHfpBind;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpBind;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpBind;->PARSER:LX/Dr1;

    :cond_3c
    monitor-exit v1

    return-object v0

    :catchall_1e
    move-exception v0

    monitor-exit v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    throw v0

    :cond_3d
    instance-of v0, p0, Lcom/meta/communicate/OutgoingCallResponse;

    if-eqz v0, :cond_3f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1f

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_c9
    new-instance v0, Lcom/meta/communicate/OutgoingCallResponse;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingCallResponse;-><init>()V

    return-object v0

    :pswitch_ca
    new-instance v0, LX/Zhd;

    invoke-direct {v0}, LX/Zhd;-><init>()V

    return-object v0

    :pswitch_cb
    const-string v3, "requestId_"

    const-string v2, "result_"

    const-string v1, "errorDetail_"

    const-string v0, "companionErrorTts_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0208\u0004\u000c"

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_cc
    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    return-object v0

    :pswitch_cd
    return-object v0

    :pswitch_ce
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_cf
    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/OutgoingCallResponse;

    monitor-enter v1

    :try_start_1f
    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_3e

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/Dr1;

    :cond_3e
    monitor-exit v1

    return-object v0

    :catchall_1f
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    throw v0

    :cond_3f
    instance-of v0, p0, Lcom/meta/communicate/OutgoingCallErrorListener;

    if-eqz v0, :cond_42

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_20

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_d0
    invoke-static {}, LX/Yoh;->A0h()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d1
    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

    return-object v0

    :pswitch_d2
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_d3
    new-instance v0, LX/Zh7;

    invoke-direct {v0}, LX/Zh7;-><init>()V

    return-object v0

    :pswitch_d4
    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->PARSER:LX/Dr1;

    if-nez v0, :cond_41

    const-class v1, Lcom/meta/communicate/OutgoingCallErrorListener;

    monitor-enter v1

    :try_start_20
    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->PARSER:LX/Dr1;

    if-nez v0, :cond_40

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/OutgoingCallErrorListener;->PARSER:LX/Dr1;

    :cond_40
    monitor-exit v1

    return-object v0

    :catchall_20
    move-exception v0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    throw v0

    :pswitch_d5
    new-instance v0, Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    :cond_41
    return-object v0

    :cond_42
    instance-of v0, p0, Lcom/meta/communicate/NativeCallSetMuteResponse;

    if-eqz v0, :cond_44

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_21

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_d6
    new-instance v0, Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_d7
    new-instance v0, LX/Zh6;

    invoke-direct {v0}, LX/Zh6;-><init>()V

    return-object v0

    :pswitch_d8
    const-string v0, "accepted_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007"

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_d9
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    return-object v0

    :pswitch_da
    return-object v0

    :pswitch_db
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_dc
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallSetMuteResponse;

    monitor-enter v1

    :try_start_21
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_43

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->PARSER:LX/Dr1;

    :cond_43
    monitor-exit v1

    return-object v0

    :catchall_21
    move-exception v0

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_21

    throw v0

    :cond_44
    instance-of v0, p0, Lcom/meta/communicate/NativeCallSetMuteRequest;

    if-eqz v0, :cond_46

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_22

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_dd
    return-object v0

    :pswitch_de
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    return-object v0

    :pswitch_df
    const-string v1, "mutedValue_"

    const-string v0, "mutedValueCase_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001:\u0000"

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_e0
    new-instance v0, LX/Zh5;

    invoke-direct {v0}, LX/Zh5;-><init>()V

    return-object v0

    :pswitch_e1
    new-instance v0, Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallSetMuteRequest;-><init>()V

    return-object v0

    :pswitch_e2
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallSetMuteRequest;

    monitor-enter v1

    :try_start_22
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_45

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->PARSER:LX/Dr1;

    :cond_45
    monitor-exit v1

    return-object v0

    :catchall_22
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    throw v0

    :cond_46
    instance-of v0, p0, Lcom/meta/communicate/NativeCallRouteAudioResponse;

    if-eqz v0, :cond_48

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_23

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e3
    new-instance v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_e4
    new-instance v0, LX/Zh4;

    invoke-direct {v0}, LX/Zh4;-><init>()V

    return-object v0

    :pswitch_e5
    const-string v0, "accepted_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007"

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_e6
    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioResponse;

    return-object v0

    :pswitch_e7
    return-object v0

    :pswitch_e8
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_e9
    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallRouteAudioResponse;

    monitor-enter v1

    :try_start_23
    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_47

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallRouteAudioResponse;->PARSER:LX/Dr1;

    :cond_47
    monitor-exit v1

    return-object v0

    :catchall_23
    move-exception v0

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    throw v0

    :cond_48
    instance-of v0, p0, Lcom/meta/communicate/NativeCallRouteAudioRequest;

    if-eqz v0, :cond_4b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_24

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_ea
    invoke-static {}, LX/Yoh;->A0h()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_eb
    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioRequest;

    return-object v0

    :pswitch_ec
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_ed
    new-instance v0, LX/Zh3;

    invoke-direct {v0}, LX/Zh3;-><init>()V

    return-object v0

    :pswitch_ee
    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_4a

    const-class v1, Lcom/meta/communicate/NativeCallRouteAudioRequest;

    monitor-enter v1

    :try_start_24
    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_49

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallRouteAudioRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;->PARSER:LX/Dr1;

    :cond_49
    monitor-exit v1

    return-object v0

    :catchall_24
    move-exception v0

    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_24

    throw v0

    :pswitch_ef
    new-instance v0, Lcom/meta/communicate/NativeCallRouteAudioRequest;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    :cond_4a
    return-object v0

    :cond_4b
    instance-of v0, p0, Lcom/meta/communicate/NativeCallMuteStateRequest;

    if-eqz v0, :cond_4d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_25

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_f0
    new-instance v0, Lcom/meta/communicate/NativeCallMuteStateRequest;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_f1
    new-instance v0, LX/Zh2;

    invoke-direct {v0}, LX/Zh2;-><init>()V

    return-object v0

    :pswitch_f2
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_f3
    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateRequest;

    return-object v0

    :pswitch_f4
    invoke-static {}, LX/Yoh;->A0h()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f5
    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallMuteStateRequest;

    monitor-enter v1

    :try_start_25
    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_4c

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->PARSER:LX/Dr1;

    :cond_4c
    monitor-exit v1

    return-object v0

    :catchall_25
    move-exception v0

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    throw v0

    :cond_4d
    instance-of v0, p0, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    if-eqz v0, :cond_4f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_26

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_f6
    return-object v0

    :pswitch_f7
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    return-object v0

    :pswitch_f8
    const-string v4, "requestId_"

    const-string v3, "sequence_"

    const-string v2, "state_"

    const-string v1, "evidence_"

    const-class v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u0003\u0003\t\u0004\u001b"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_f9
    new-instance v0, LX/Zh1;

    invoke-direct {v0}, LX/Zh1;-><init>()V

    return-object v0

    :pswitch_fa
    new-instance v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioStateUpdate;-><init>()V

    return-object v0

    :pswitch_fb
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallAudioStateUpdate;

    monitor-enter v1

    :try_start_26
    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->PARSER:LX/Dr1;

    if-nez v0, :cond_4e

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioStateUpdate;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioStateUpdate;->PARSER:LX/Dr1;

    :cond_4e
    monitor-exit v1

    return-object v0

    :catchall_26
    move-exception v0

    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_26

    throw v0

    :cond_4f
    instance-of v0, p0, Lcom/meta/communicate/NativeCallAudioState;

    if-eqz v0, :cond_51

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_27

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_fc
    new-instance v0, Lcom/meta/communicate/NativeCallAudioState;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_fd
    new-instance v0, LX/Zh0;

    invoke-direct {v0}, LX/Zh0;-><init>()V

    return-object v0

    :pswitch_fe
    const-string v3, "hfp_"

    const-string v2, "a2Dp_"

    const-string v1, "routeObservability_"

    const-string v0, "route_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\t"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_ff
    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    return-object v0

    :pswitch_100
    return-object v0

    :pswitch_101
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_102
    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallAudioState;

    monitor-enter v1

    :try_start_27
    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->PARSER:LX/Dr1;

    if-nez v0, :cond_50

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioState;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioState;->PARSER:LX/Dr1;

    :cond_50
    monitor-exit v1

    return-object v0

    :catchall_27
    move-exception v0

    monitor-exit v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_27

    throw v0

    :cond_51
    instance-of v0, p0, Lcom/meta/communicate/NativeCallAudioRouteState;

    if-eqz v0, :cond_53

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_28

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_103
    return-object v0

    :pswitch_104
    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

    return-object v0

    :pswitch_105
    const-string v3, "deviceTypeValue_"

    const-string v2, "deviceTypeValueCase_"

    const-string v1, "isWearableValue_"

    const-string v0, "isWearableValueCase_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0002\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u00017\u0000\u0002:\u0001\u0003\u023b\u0000"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_106
    new-instance v0, LX/Zgz;

    invoke-direct {v0}, LX/Zgz;-><init>()V

    return-object v0

    :pswitch_107
    new-instance v0, Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioRouteState;-><init>()V

    return-object v0

    :pswitch_108
    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallAudioRouteState;

    monitor-enter v1

    :try_start_28
    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->PARSER:LX/Dr1;

    if-nez v0, :cond_52

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioRouteState;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioRouteState;->PARSER:LX/Dr1;

    :cond_52
    monitor-exit v1

    return-object v0

    :catchall_28
    move-exception v0

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_28

    throw v0

    :cond_53
    instance-of v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;

    if-eqz v0, :cond_55

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_29

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_109
    new-instance v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioEvidence;-><init>()V

    return-object v0

    :pswitch_10a
    new-instance v0, LX/Zgy;

    invoke-direct {v0}, LX/Zgy;-><init>()V

    return-object v0

    :pswitch_10b
    const-string v0, "deviceTypeValue_"

    const-string v1, "deviceTypeValueCase_"

    const-string v2, "previousDeviceTypeValue_"

    const-string v3, "previousDeviceTypeValueCase_"

    const-string v4, "isWearableValue_"

    const-string v5, "isWearableValueCase_"

    const-string v6, "previousIsWearableValue_"

    const-string v7, "previousIsWearableValueCase_"

    const-string v8, "kind_"

    const-string v9, "state_"

    const-string v10, "source_"

    const-string v11, "observedElapsedRealtimeMs_"

    const-string v12, "platformReason_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0004\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0208\u0004\u0003\u00057\u0000\u00067\u0001\u0007:\u0002\u0008:\u0003\t\u0208\n\u023b\u0000\u000b\u023b\u0001"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_10c
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    return-object v0

    :pswitch_10d
    return-object v0

    :pswitch_10e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_10f
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/NativeCallAudioEvidence;

    monitor-enter v1

    :try_start_29
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/Dr1;

    if-nez v0, :cond_54

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/Dr1;

    :cond_54
    monitor-exit v1

    return-object v0

    :catchall_29
    move-exception v0

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_29

    throw v0

    :cond_55
    instance-of v0, p0, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    if-eqz v0, :cond_57

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_2a

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_110
    return-object v0

    :pswitch_111
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

    return-object v0

    :pswitch_112
    const-string v4, "sessionId_"

    const-string v3, "attemptId_"

    const-string v2, "phoneTimestampMs_"

    const-string v1, "historyIsEmpty_"

    const-string v0, "historyGeneration_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0007\u0005\u0208"

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_113
    new-instance v0, LX/Zgx;

    invoke-direct {v0}, LX/Zgx;-><init>()V

    return-object v0

    :pswitch_114
    new-instance v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-direct {v0}, Lcom/meta/communicate/IAPLaunchStatusUpdate;-><init>()V

    return-object v0

    :pswitch_115
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/IAPLaunchStatusUpdate;

    monitor-enter v1

    :try_start_2a
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->PARSER:LX/Dr1;

    if-nez v0, :cond_56

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusUpdate;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/IAPLaunchStatusUpdate;->PARSER:LX/Dr1;

    :cond_56
    monitor-exit v1

    return-object v0

    :catchall_2a
    move-exception v0

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2a

    throw v0

    :cond_57
    instance-of v0, p0, Lcom/meta/communicate/IAPLaunchStatusRequest;

    if-eqz v0, :cond_59

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2b

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_116
    new-instance v0, Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-direct {v0}, Lcom/meta/communicate/IAPLaunchStatusRequest;-><init>()V

    return-object v0

    :pswitch_117
    new-instance v0, LX/Zgw;

    invoke-direct {v0}, LX/Zgw;-><init>()V

    return-object v0

    :pswitch_118
    const-string v1, "sessionId_"

    const-string v0, "sourceRequestIds_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u021a"

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_119
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    return-object v0

    :pswitch_11a
    return-object v0

    :pswitch_11b
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_11c
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/IAPLaunchStatusRequest;

    monitor-enter v1

    :try_start_2b
    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_58

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/IAPLaunchStatusRequest;->PARSER:LX/Dr1;

    :cond_58
    monitor-exit v1

    return-object v0

    :catchall_2b
    move-exception v0

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2b

    throw v0

    :cond_59
    instance-of v0, p0, Lcom/meta/communicate/GetCallStateRequest;

    if-eqz v0, :cond_5c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_2c

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_11d
    invoke-static {}, LX/Yoh;->A0h()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_11e
    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStateRequest;

    return-object v0

    :pswitch_11f
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStateRequest;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_120
    new-instance v0, LX/Zgv;

    invoke-direct {v0}, LX/Zgv;-><init>()V

    return-object v0

    :pswitch_121
    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_5b

    const-class v1, Lcom/meta/communicate/GetCallStateRequest;

    monitor-enter v1

    :try_start_2c
    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->PARSER:LX/Dr1;

    if-nez v0, :cond_5a

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/GetCallStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStateRequest;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/GetCallStateRequest;->PARSER:LX/Dr1;

    :cond_5a
    monitor-exit v1

    return-object v0

    :catchall_2c
    move-exception v0

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2c

    throw v0

    :pswitch_122
    new-instance v0, Lcom/meta/communicate/GetCallStateRequest;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    :cond_5b
    return-object v0

    :cond_5c
    instance-of v0, p0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    if-eqz v0, :cond_5e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2d

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_123
    new-instance v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_124
    new-instance v0, LX/Zgu;

    invoke-direct {v0}, LX/Zgu;-><init>()V

    return-object v0

    :pswitch_125
    const-string v0, "warpRelayVersion_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_126
    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    return-object v0

    :pswitch_127
    return-object v0

    :pswitch_128
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_129
    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    monitor-enter v1

    :try_start_2d
    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->PARSER:LX/Dr1;

    if-nez v0, :cond_5d

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->DEFAULT_INSTANCE:Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CallEngineUpdateSubscriptionAck;->PARSER:LX/Dr1;

    :cond_5d
    monitor-exit v1

    return-object v0

    :catchall_2d
    move-exception v0

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2d

    throw v0

    :cond_5e
    instance-of v0, p0, Lcom/google/protobuf/Value;

    if-eqz v0, :cond_60

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_2e

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_12a
    return-object v0

    :pswitch_12b
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    return-object v0

    :pswitch_12c
    const-string v3, "kind_"

    const-string v2, "kindCase_"

    const-class v1, Lcom/google/protobuf/Struct;

    const-class v0, Lcom/google/protobuf/ListValue;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003\u023b\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000"

    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_12d
    new-instance v0, LX/Zgt;

    invoke-direct {v0}, LX/Zgt;-><init>()V

    return-object v0

    :pswitch_12e
    new-instance v0, Lcom/google/protobuf/Value;

    invoke-direct {v0}, Lcom/google/protobuf/Value;-><init>()V

    return-object v0

    :pswitch_12f
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Value;

    monitor-enter v1

    :try_start_2e
    sget-object v0, Lcom/google/protobuf/Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_5f

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Value;->PARSER:LX/Dr1;

    :cond_5f
    monitor-exit v1

    return-object v0

    :catchall_2e
    move-exception v0

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2e

    throw v0

    :cond_60
    instance-of v0, p0, Lcom/google/protobuf/UInt64Value;

    if-eqz v0, :cond_62

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2f

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_130
    new-instance v0, Lcom/google/protobuf/UInt64Value;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_131
    new-instance v0, LX/Zgs;

    invoke-direct {v0}, LX/Zgs;-><init>()V

    return-object v0

    :pswitch_132
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0003"

    sget-object v0, Lcom/google/protobuf/UInt64Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/UInt64Value;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_133
    sget-object v0, Lcom/google/protobuf/UInt64Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/UInt64Value;

    return-object v0

    :pswitch_134
    return-object v0

    :pswitch_135
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_136
    sget-object v0, Lcom/google/protobuf/UInt64Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/UInt64Value;

    monitor-enter v1

    :try_start_2f
    sget-object v0, Lcom/google/protobuf/UInt64Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_61

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/UInt64Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/UInt64Value;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/UInt64Value;->PARSER:LX/Dr1;

    :cond_61
    monitor-exit v1

    return-object v0

    :catchall_2f
    move-exception v0

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2f

    throw v0

    :cond_62
    instance-of v0, p0, Lcom/google/protobuf/UInt32Value;

    if-eqz v0, :cond_64

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_30

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_137
    return-object v0

    :pswitch_138
    sget-object v0, Lcom/google/protobuf/UInt32Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/UInt32Value;

    return-object v0

    :pswitch_139
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object v0, Lcom/google/protobuf/UInt32Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/UInt32Value;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_13a
    new-instance v0, LX/Zgr;

    invoke-direct {v0}, LX/Zgr;-><init>()V

    return-object v0

    :pswitch_13b
    new-instance v0, Lcom/google/protobuf/UInt32Value;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_13c
    sget-object v0, Lcom/google/protobuf/UInt32Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/UInt32Value;

    monitor-enter v1

    :try_start_30
    sget-object v0, Lcom/google/protobuf/UInt32Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_63

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/UInt32Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/UInt32Value;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/UInt32Value;->PARSER:LX/Dr1;

    :cond_63
    monitor-exit v1

    return-object v0

    :catchall_30
    move-exception v0

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_30

    throw v0

    :cond_64
    instance-of v0, p0, Lcom/google/protobuf/Type;

    if-eqz v0, :cond_66

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_31

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_13d
    new-instance v0, Lcom/google/protobuf/Type;

    invoke-direct {v0}, Lcom/google/protobuf/Type;-><init>()V

    return-object v0

    :pswitch_13e
    new-instance v0, LX/Zgq;

    invoke-direct {v0}, LX/Zgq;-><init>()V

    return-object v0

    :pswitch_13f
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "fields_"

    const-class v3, Lcom/google/protobuf/Field;

    const-string v4, "oneofs_"

    const-string v5, "options_"

    const-class v6, Lcom/google/protobuf/Option;

    const-string v7, "sourceContext_"

    const-string v8, "syntax_"

    const-string v9, "edition_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u0208\u0002\u001b\u0003\u021a\u0004\u001b\u0005\u1009\u0000\u0006\u000c\u0007\u0208"

    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_140
    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    return-object v0

    :pswitch_141
    return-object v0

    :pswitch_142
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_143
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Type;

    monitor-enter v1

    :try_start_31
    sget-object v0, Lcom/google/protobuf/Type;->PARSER:LX/Dr1;

    if-nez v0, :cond_65

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Type;->DEFAULT_INSTANCE:Lcom/google/protobuf/Type;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Type;->PARSER:LX/Dr1;

    :cond_65
    monitor-exit v1

    return-object v0

    :catchall_31
    move-exception v0

    monitor-exit v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_31

    throw v0

    :cond_66
    instance-of v0, p0, Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_68

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_32

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_144
    return-object v0

    :pswitch_145
    sget-object v0, Lcom/google/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/protobuf/Timestamp;

    return-object v0

    :pswitch_146
    const-string v1, "seconds_"

    const-string v0, "nanos_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    sget-object v0, Lcom/google/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/protobuf/Timestamp;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_147
    new-instance v0, LX/Zgp;

    invoke-direct {v0}, LX/Zgp;-><init>()V

    return-object v0

    :pswitch_148
    new-instance v0, Lcom/google/protobuf/Timestamp;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_149
    sget-object v0, Lcom/google/protobuf/Timestamp;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Timestamp;

    monitor-enter v1

    :try_start_32
    sget-object v0, Lcom/google/protobuf/Timestamp;->PARSER:LX/Dr1;

    if-nez v0, :cond_67

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/protobuf/Timestamp;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Timestamp;->PARSER:LX/Dr1;

    :cond_67
    monitor-exit v1

    return-object v0

    :catchall_32
    move-exception v0

    monitor-exit v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_32

    throw v0

    :cond_68
    instance-of v0, p0, Lcom/google/protobuf/Struct;

    if-eqz v0, :cond_6a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_33

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_14a
    new-instance v0, Lcom/google/protobuf/Struct;

    invoke-direct {v0}, Lcom/google/protobuf/Struct;-><init>()V

    return-object v0

    :pswitch_14b
    new-instance v0, LX/Zgo;

    invoke-direct {v0}, LX/Zgo;-><init>()V

    return-object v0

    :pswitch_14c
    const-string v1, "fields_"

    sget-object v0, LX/aPK;->A00:LX/arU;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lcom/google/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/protobuf/Struct;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_14d
    sget-object v0, Lcom/google/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/protobuf/Struct;

    return-object v0

    :pswitch_14e
    return-object v0

    :pswitch_14f
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_150
    sget-object v0, Lcom/google/protobuf/Struct;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Struct;

    monitor-enter v1

    :try_start_33
    sget-object v0, Lcom/google/protobuf/Struct;->PARSER:LX/Dr1;

    if-nez v0, :cond_69

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Struct;->DEFAULT_INSTANCE:Lcom/google/protobuf/Struct;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Struct;->PARSER:LX/Dr1;

    :cond_69
    monitor-exit v1

    return-object v0

    :catchall_33
    move-exception v0

    monitor-exit v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_33

    throw v0

    :cond_6a
    instance-of v0, p0, Lcom/google/protobuf/StringValue;

    if-eqz v0, :cond_6c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_34

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_151
    return-object v0

    :pswitch_152
    sget-object v0, Lcom/google/protobuf/StringValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/StringValue;

    return-object v0

    :pswitch_153
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/google/protobuf/StringValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/StringValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_154
    new-instance v0, LX/Zgn;

    invoke-direct {v0}, LX/Zgn;-><init>()V

    return-object v0

    :pswitch_155
    new-instance v0, Lcom/google/protobuf/StringValue;

    invoke-direct {v0}, Lcom/google/protobuf/StringValue;-><init>()V

    return-object v0

    :pswitch_156
    sget-object v0, Lcom/google/protobuf/StringValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/StringValue;

    monitor-enter v1

    :try_start_34
    sget-object v0, Lcom/google/protobuf/StringValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_6b

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/StringValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/StringValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/StringValue;->PARSER:LX/Dr1;

    :cond_6b
    monitor-exit v1

    return-object v0

    :catchall_34
    move-exception v0

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_34

    throw v0

    :cond_6c
    instance-of v0, p0, Lcom/google/protobuf/SourceContext;

    if-eqz v0, :cond_6e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_35

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_157
    new-instance v0, Lcom/google/protobuf/SourceContext;

    invoke-direct {v0}, Lcom/google/protobuf/SourceContext;-><init>()V

    return-object v0

    :pswitch_158
    new-instance v0, LX/Zgm;

    invoke-direct {v0}, LX/Zgm;-><init>()V

    return-object v0

    :pswitch_159
    const-string v0, "fileName_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/google/protobuf/SourceContext;->DEFAULT_INSTANCE:Lcom/google/protobuf/SourceContext;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_15a
    sget-object v0, Lcom/google/protobuf/SourceContext;->DEFAULT_INSTANCE:Lcom/google/protobuf/SourceContext;

    return-object v0

    :pswitch_15b
    return-object v0

    :pswitch_15c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_15d
    sget-object v0, Lcom/google/protobuf/SourceContext;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/SourceContext;

    monitor-enter v1

    :try_start_35
    sget-object v0, Lcom/google/protobuf/SourceContext;->PARSER:LX/Dr1;

    if-nez v0, :cond_6d

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/SourceContext;->DEFAULT_INSTANCE:Lcom/google/protobuf/SourceContext;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/SourceContext;->PARSER:LX/Dr1;

    :cond_6d
    monitor-exit v1

    return-object v0

    :catchall_35
    move-exception v0

    monitor-exit v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_35

    throw v0

    :cond_6e
    instance-of v0, p0, Lcom/google/protobuf/Option;

    if-eqz v0, :cond_70

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_36

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15e
    return-object v0

    :pswitch_15f
    sget-object v0, Lcom/google/protobuf/Option;->DEFAULT_INSTANCE:Lcom/google/protobuf/Option;

    return-object v0

    :pswitch_160
    const-string v2, "bitField0_"

    const-string v1, "name_"

    const-string v0, "value_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000"

    sget-object v0, Lcom/google/protobuf/Option;->DEFAULT_INSTANCE:Lcom/google/protobuf/Option;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_161
    new-instance v0, LX/Zgl;

    invoke-direct {v0}, LX/Zgl;-><init>()V

    return-object v0

    :pswitch_162
    new-instance v0, Lcom/google/protobuf/Option;

    invoke-direct {v0}, Lcom/google/protobuf/Option;-><init>()V

    return-object v0

    :pswitch_163
    sget-object v0, Lcom/google/protobuf/Option;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Option;

    monitor-enter v1

    :try_start_36
    sget-object v0, Lcom/google/protobuf/Option;->PARSER:LX/Dr1;

    if-nez v0, :cond_6f

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Option;->DEFAULT_INSTANCE:Lcom/google/protobuf/Option;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Option;->PARSER:LX/Dr1;

    :cond_6f
    monitor-exit v1

    return-object v0

    :catchall_36
    move-exception v0

    monitor-exit v1
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_36

    throw v0

    :cond_70
    instance-of v0, p0, Lcom/google/protobuf/Mixin;

    if-eqz v0, :cond_72

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_37

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_164
    new-instance v0, Lcom/google/protobuf/Mixin;

    invoke-direct {v0}, Lcom/google/protobuf/Mixin;-><init>()V

    return-object v0

    :pswitch_165
    new-instance v0, LX/Zgk;

    invoke-direct {v0}, LX/Zgk;-><init>()V

    return-object v0

    :pswitch_166
    const-string v1, "name_"

    const-string v0, "root_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0208"

    sget-object v0, Lcom/google/protobuf/Mixin;->DEFAULT_INSTANCE:Lcom/google/protobuf/Mixin;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_167
    sget-object v0, Lcom/google/protobuf/Mixin;->DEFAULT_INSTANCE:Lcom/google/protobuf/Mixin;

    return-object v0

    :pswitch_168
    return-object v0

    :pswitch_169
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_16a
    sget-object v0, Lcom/google/protobuf/Mixin;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Mixin;

    monitor-enter v1

    :try_start_37
    sget-object v0, Lcom/google/protobuf/Mixin;->PARSER:LX/Dr1;

    if-nez v0, :cond_71

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Mixin;->DEFAULT_INSTANCE:Lcom/google/protobuf/Mixin;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Mixin;->PARSER:LX/Dr1;

    :cond_71
    monitor-exit v1

    return-object v0

    :catchall_37
    move-exception v0

    monitor-exit v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_37

    throw v0

    :cond_72
    instance-of v0, p0, Lcom/google/protobuf/Method;

    if-eqz v0, :cond_74

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_38

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_16b
    return-object v0

    :pswitch_16c
    sget-object v0, Lcom/google/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/protobuf/Method;

    return-object v0

    :pswitch_16d
    const-string v0, "name_"

    const-string v1, "requestTypeUrl_"

    const-string v2, "requestStreaming_"

    const-string v3, "responseTypeUrl_"

    const-string v4, "responseStreaming_"

    const-string v5, "options_"

    const-class v6, Lcom/google/protobuf/Option;

    const-string v7, "syntax_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0007\u0004\u0208\u0005\u0007\u0006\u001b\u0007\u000c"

    sget-object v0, Lcom/google/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/protobuf/Method;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_16e
    new-instance v0, LX/Zgj;

    invoke-direct {v0}, LX/Zgj;-><init>()V

    return-object v0

    :pswitch_16f
    new-instance v0, Lcom/google/protobuf/Method;

    invoke-direct {v0}, Lcom/google/protobuf/Method;-><init>()V

    return-object v0

    :pswitch_170
    sget-object v0, Lcom/google/protobuf/Method;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Method;

    monitor-enter v1

    :try_start_38
    sget-object v0, Lcom/google/protobuf/Method;->PARSER:LX/Dr1;

    if-nez v0, :cond_73

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Method;->DEFAULT_INSTANCE:Lcom/google/protobuf/Method;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Method;->PARSER:LX/Dr1;

    :cond_73
    monitor-exit v1

    return-object v0

    :catchall_38
    move-exception v0

    monitor-exit v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_38

    throw v0

    :cond_74
    instance-of v0, p0, Lcom/google/protobuf/ListValue;

    if-eqz v0, :cond_76

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_39

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_171
    new-instance v0, Lcom/google/protobuf/ListValue;

    invoke-direct {v0}, Lcom/google/protobuf/ListValue;-><init>()V

    return-object v0

    :pswitch_172
    new-instance v0, LX/Zgi;

    invoke-direct {v0}, LX/Zgi;-><init>()V

    return-object v0

    :pswitch_173
    const-string v1, "values_"

    const-class v0, Lcom/google/protobuf/Value;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_174
    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    return-object v0

    :pswitch_175
    return-object v0

    :pswitch_176
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_177
    sget-object v0, Lcom/google/protobuf/ListValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/ListValue;

    monitor-enter v1

    :try_start_39
    sget-object v0, Lcom/google/protobuf/ListValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_75

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/ListValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/ListValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/ListValue;->PARSER:LX/Dr1;

    :cond_75
    monitor-exit v1

    return-object v0

    :catchall_39
    move-exception v0

    monitor-exit v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_39

    throw v0

    :cond_76
    instance-of v0, p0, Lcom/google/protobuf/Int64Value;

    if-eqz v0, :cond_78

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_3a

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_178
    return-object v0

    :pswitch_179
    sget-object v0, Lcom/google/protobuf/Int64Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Int64Value;

    return-object v0

    :pswitch_17a
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0002"

    sget-object v0, Lcom/google/protobuf/Int64Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Int64Value;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_17b
    new-instance v0, LX/Zgh;

    invoke-direct {v0}, LX/Zgh;-><init>()V

    return-object v0

    :pswitch_17c
    new-instance v0, Lcom/google/protobuf/Int64Value;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_17d
    sget-object v0, Lcom/google/protobuf/Int64Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Int64Value;

    monitor-enter v1

    :try_start_3a
    sget-object v0, Lcom/google/protobuf/Int64Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_77

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Int64Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Int64Value;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Int64Value;->PARSER:LX/Dr1;

    :cond_77
    monitor-exit v1

    return-object v0

    :catchall_3a
    move-exception v0

    monitor-exit v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3a

    throw v0

    :cond_78
    instance-of v0, p0, Lcom/google/protobuf/Int32Value;

    if-eqz v0, :cond_7a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3b

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_17e
    new-instance v0, Lcom/google/protobuf/Int32Value;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_17f
    new-instance v0, LX/Zgg;

    invoke-direct {v0}, LX/Zgg;-><init>()V

    return-object v0

    :pswitch_180
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004"

    sget-object v0, Lcom/google/protobuf/Int32Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Int32Value;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_181
    sget-object v0, Lcom/google/protobuf/Int32Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Int32Value;

    return-object v0

    :pswitch_182
    return-object v0

    :pswitch_183
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_184
    sget-object v0, Lcom/google/protobuf/Int32Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Int32Value;

    monitor-enter v1

    :try_start_3b
    sget-object v0, Lcom/google/protobuf/Int32Value;->PARSER:LX/Dr1;

    if-nez v0, :cond_79

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Int32Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Int32Value;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Int32Value;->PARSER:LX/Dr1;

    :cond_79
    monitor-exit v1

    return-object v0

    :catchall_3b
    move-exception v0

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3b

    throw v0

    :cond_7a
    instance-of v0, p0, Lcom/google/protobuf/FloatValue;

    if-eqz v0, :cond_7c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_3c

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_185
    return-object v0

    :pswitch_186
    sget-object v0, Lcom/google/protobuf/FloatValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/FloatValue;

    return-object v0

    :pswitch_187
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001"

    sget-object v0, Lcom/google/protobuf/FloatValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/FloatValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_188
    new-instance v0, LX/Zgf;

    invoke-direct {v0}, LX/Zgf;-><init>()V

    return-object v0

    :pswitch_189
    new-instance v0, Lcom/google/protobuf/FloatValue;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_18a
    sget-object v0, Lcom/google/protobuf/FloatValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/FloatValue;

    monitor-enter v1

    :try_start_3c
    sget-object v0, Lcom/google/protobuf/FloatValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_7b

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/FloatValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/FloatValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/FloatValue;->PARSER:LX/Dr1;

    :cond_7b
    monitor-exit v1

    return-object v0

    :catchall_3c
    move-exception v0

    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3c

    throw v0

    :cond_7c
    instance-of v0, p0, Lcom/google/protobuf/FieldMask;

    if-eqz v0, :cond_7e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3d

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_18b
    new-instance v0, Lcom/google/protobuf/FieldMask;

    invoke-direct {v0}, Lcom/google/protobuf/FieldMask;-><init>()V

    return-object v0

    :pswitch_18c
    new-instance v0, LX/Zge;

    invoke-direct {v0}, LX/Zge;-><init>()V

    return-object v0

    :pswitch_18d
    const-string v0, "paths_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u021a"

    sget-object v0, Lcom/google/protobuf/FieldMask;->DEFAULT_INSTANCE:Lcom/google/protobuf/FieldMask;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_18e
    sget-object v0, Lcom/google/protobuf/FieldMask;->DEFAULT_INSTANCE:Lcom/google/protobuf/FieldMask;

    return-object v0

    :pswitch_18f
    return-object v0

    :pswitch_190
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_191
    sget-object v0, Lcom/google/protobuf/FieldMask;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/FieldMask;

    monitor-enter v1

    :try_start_3d
    sget-object v0, Lcom/google/protobuf/FieldMask;->PARSER:LX/Dr1;

    if-nez v0, :cond_7d

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/FieldMask;->DEFAULT_INSTANCE:Lcom/google/protobuf/FieldMask;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/FieldMask;->PARSER:LX/Dr1;

    :cond_7d
    monitor-exit v1

    return-object v0

    :catchall_3d
    move-exception v0

    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3d

    throw v0

    :cond_7e
    instance-of v0, p0, Lcom/google/protobuf/Field;

    if-eqz v0, :cond_80

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_3e

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_192
    return-object v0

    :pswitch_193
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    return-object v0

    :pswitch_194
    const-string v0, "kind_"

    const-string v1, "cardinality_"

    const-string v2, "number_"

    const-string v3, "name_"

    const-string v4, "typeUrl_"

    const-string v5, "oneofIndex_"

    const-string v6, "packed_"

    const-string v7, "options_"

    const-class v8, Lcom/google/protobuf/Option;

    const-string v9, "jsonName_"

    const-string v10, "defaultValue_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\n\u0000\u0000\u0001\u000b\n\u0000\u0001\u0000\u0001\u000c\u0002\u000c\u0003\u0004\u0004\u0208\u0006\u0208\u0007\u0004\u0008\u0007\t\u001b\n\u0208\u000b\u0208"

    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_195
    new-instance v0, LX/Zgd;

    invoke-direct {v0}, LX/Zgd;-><init>()V

    return-object v0

    :pswitch_196
    new-instance v0, Lcom/google/protobuf/Field;

    invoke-direct {v0}, Lcom/google/protobuf/Field;-><init>()V

    return-object v0

    :pswitch_197
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Field;

    monitor-enter v1

    :try_start_3e
    sget-object v0, Lcom/google/protobuf/Field;->PARSER:LX/Dr1;

    if-nez v0, :cond_7f

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Field;->PARSER:LX/Dr1;

    :cond_7f
    monitor-exit v1

    return-object v0

    :catchall_3e
    move-exception v0

    monitor-exit v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3e

    throw v0

    :cond_80
    instance-of v0, p0, Lcom/google/protobuf/EnumValue;

    if-eqz v0, :cond_82

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3f

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_198
    new-instance v0, Lcom/google/protobuf/EnumValue;

    invoke-direct {v0}, Lcom/google/protobuf/EnumValue;-><init>()V

    return-object v0

    :pswitch_199
    new-instance v0, LX/Zgc;

    invoke-direct {v0}, LX/Zgc;-><init>()V

    return-object v0

    :pswitch_19a
    const-string v3, "name_"

    const-string v2, "number_"

    const-string v1, "options_"

    const-class v0, Lcom/google/protobuf/Option;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0208\u0002\u0004\u0003\u001b"

    sget-object v0, Lcom/google/protobuf/EnumValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/EnumValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_19b
    sget-object v0, Lcom/google/protobuf/EnumValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/EnumValue;

    return-object v0

    :pswitch_19c
    return-object v0

    :pswitch_19d
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_19e
    sget-object v0, Lcom/google/protobuf/EnumValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/EnumValue;

    monitor-enter v1

    :try_start_3f
    sget-object v0, Lcom/google/protobuf/EnumValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_81

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/EnumValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/EnumValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/EnumValue;->PARSER:LX/Dr1;

    :cond_81
    monitor-exit v1

    return-object v0

    :catchall_3f
    move-exception v0

    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3f

    throw v0

    :cond_82
    instance-of v0, p0, Lcom/google/protobuf/Enum;

    if-eqz v0, :cond_84

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_40

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_19f
    return-object v0

    :pswitch_1a0
    sget-object v0, Lcom/google/protobuf/Enum;->DEFAULT_INSTANCE:Lcom/google/protobuf/Enum;

    return-object v0

    :pswitch_1a1
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "enumvalue_"

    const-class v3, Lcom/google/protobuf/EnumValue;

    const-string v4, "options_"

    const-class v5, Lcom/google/protobuf/Option;

    const-string v6, "sourceContext_"

    const-string v7, "syntax_"

    const-string v8, "edition_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001\u0208\u0002\u001b\u0003\u001b\u0004\u1009\u0000\u0005\u000c\u0006\u0208"

    sget-object v0, Lcom/google/protobuf/Enum;->DEFAULT_INSTANCE:Lcom/google/protobuf/Enum;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1a2
    new-instance v0, LX/Zgb;

    invoke-direct {v0}, LX/Zgb;-><init>()V

    return-object v0

    :pswitch_1a3
    new-instance v0, Lcom/google/protobuf/Enum;

    invoke-direct {v0}, Lcom/google/protobuf/Enum;-><init>()V

    return-object v0

    :pswitch_1a4
    sget-object v0, Lcom/google/protobuf/Enum;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Enum;

    monitor-enter v1

    :try_start_40
    sget-object v0, Lcom/google/protobuf/Enum;->PARSER:LX/Dr1;

    if-nez v0, :cond_83

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Enum;->DEFAULT_INSTANCE:Lcom/google/protobuf/Enum;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Enum;->PARSER:LX/Dr1;

    :cond_83
    monitor-exit v1

    return-object v0

    :catchall_40
    move-exception v0

    monitor-exit v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_40

    throw v0

    :cond_84
    instance-of v0, p0, Lcom/google/protobuf/Empty;

    if-eqz v0, :cond_86

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_41

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1a5
    return-object v2

    :pswitch_1a6
    new-instance v0, Lcom/google/protobuf/Empty;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_1a7
    new-instance v0, LX/Zga;

    invoke-direct {v0}, LX/Zga;-><init>()V

    return-object v0

    :pswitch_1a8
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/google/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/protobuf/Empty;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1a9
    sget-object v0, Lcom/google/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/protobuf/Empty;

    return-object v0

    :pswitch_1aa
    invoke-static {}, LX/Yoh;->A0h()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1ab
    sget-object v0, Lcom/google/protobuf/Empty;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Empty;

    monitor-enter v1

    :try_start_41
    sget-object v0, Lcom/google/protobuf/Empty;->PARSER:LX/Dr1;

    if-nez v0, :cond_85

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Empty;->DEFAULT_INSTANCE:Lcom/google/protobuf/Empty;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Empty;->PARSER:LX/Dr1;

    :cond_85
    monitor-exit v1

    return-object v0

    :catchall_41
    move-exception v0

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_41

    throw v0

    :cond_86
    instance-of v0, p0, Lcom/google/protobuf/Duration;

    if-eqz v0, :cond_88

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_42

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1ac
    return-object v0

    :pswitch_1ad
    sget-object v0, Lcom/google/protobuf/Duration;->DEFAULT_INSTANCE:Lcom/google/protobuf/Duration;

    return-object v0

    :pswitch_1ae
    const-string v1, "seconds_"

    const-string v0, "nanos_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0004"

    sget-object v0, Lcom/google/protobuf/Duration;->DEFAULT_INSTANCE:Lcom/google/protobuf/Duration;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1af
    new-instance v0, LX/ZgZ;

    invoke-direct {v0}, LX/ZgZ;-><init>()V

    return-object v0

    :pswitch_1b0
    new-instance v0, Lcom/google/protobuf/Duration;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_1b1
    sget-object v0, Lcom/google/protobuf/Duration;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Duration;

    monitor-enter v1

    :try_start_42
    sget-object v0, Lcom/google/protobuf/Duration;->PARSER:LX/Dr1;

    if-nez v0, :cond_87

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Duration;->DEFAULT_INSTANCE:Lcom/google/protobuf/Duration;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Duration;->PARSER:LX/Dr1;

    :cond_87
    monitor-exit v1

    return-object v0

    :catchall_42
    move-exception v0

    monitor-exit v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_42

    throw v0

    :cond_88
    instance-of v0, p0, Lcom/google/protobuf/DoubleValue;

    if-eqz v0, :cond_8a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_43

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1b2
    new-instance v0, Lcom/google/protobuf/DoubleValue;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_1b3
    new-instance v0, LX/ZgY;

    invoke-direct {v0}, LX/ZgY;-><init>()V

    return-object v0

    :pswitch_1b4
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0000"

    sget-object v0, Lcom/google/protobuf/DoubleValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/DoubleValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1b5
    sget-object v0, Lcom/google/protobuf/DoubleValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/DoubleValue;

    return-object v0

    :pswitch_1b6
    return-object v0

    :pswitch_1b7
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b8
    sget-object v0, Lcom/google/protobuf/DoubleValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/DoubleValue;

    monitor-enter v1

    :try_start_43
    sget-object v0, Lcom/google/protobuf/DoubleValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_89

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/DoubleValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/DoubleValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/DoubleValue;->PARSER:LX/Dr1;

    :cond_89
    monitor-exit v1

    return-object v0

    :catchall_43
    move-exception v0

    monitor-exit v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_43

    throw v0

    :cond_8a
    instance-of v0, p0, Lcom/google/protobuf/BytesValue;

    if-eqz v0, :cond_8c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_44

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1b9
    return-object v0

    :pswitch_1ba
    sget-object v0, Lcom/google/protobuf/BytesValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BytesValue;

    return-object v0

    :pswitch_1bb
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\n"

    sget-object v0, Lcom/google/protobuf/BytesValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BytesValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1bc
    new-instance v0, LX/ZgX;

    invoke-direct {v0}, LX/ZgX;-><init>()V

    return-object v0

    :pswitch_1bd
    new-instance v0, Lcom/google/protobuf/BytesValue;

    invoke-direct {v0}, Lcom/google/protobuf/BytesValue;-><init>()V

    return-object v0

    :pswitch_1be
    sget-object v0, Lcom/google/protobuf/BytesValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/BytesValue;

    monitor-enter v1

    :try_start_44
    sget-object v0, Lcom/google/protobuf/BytesValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_8b

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/BytesValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BytesValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/BytesValue;->PARSER:LX/Dr1;

    :cond_8b
    monitor-exit v1

    return-object v0

    :catchall_44
    move-exception v0

    monitor-exit v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_44

    throw v0

    :cond_8c
    instance-of v0, p0, Lcom/google/protobuf/BoolValue;

    if-eqz v0, :cond_8e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_45

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1bf
    new-instance v0, Lcom/google/protobuf/BoolValue;

    invoke-direct {v0}, LX/Ysp;-><init>()V

    return-object v0

    :pswitch_1c0
    new-instance v0, LX/ZgW;

    invoke-direct {v0}, LX/ZgW;-><init>()V

    return-object v0

    :pswitch_1c1
    invoke-static {}, LX/Yoh;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007"

    sget-object v0, Lcom/google/protobuf/BoolValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BoolValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1c2
    sget-object v0, Lcom/google/protobuf/BoolValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BoolValue;

    return-object v0

    :pswitch_1c3
    return-object v0

    :pswitch_1c4
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1c5
    sget-object v0, Lcom/google/protobuf/BoolValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/BoolValue;

    monitor-enter v1

    :try_start_45
    sget-object v0, Lcom/google/protobuf/BoolValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_8d

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/BoolValue;->DEFAULT_INSTANCE:Lcom/google/protobuf/BoolValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/BoolValue;->PARSER:LX/Dr1;

    :cond_8d
    monitor-exit v1

    return-object v0

    :catchall_45
    move-exception v0

    monitor-exit v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_45

    throw v0

    :cond_8e
    instance-of v0, p0, Lcom/google/protobuf/Api;

    if-eqz v0, :cond_90

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_46

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c6
    return-object v0

    :pswitch_1c7
    sget-object v0, Lcom/google/protobuf/Api;->DEFAULT_INSTANCE:Lcom/google/protobuf/Api;

    return-object v0

    :pswitch_1c8
    const-string v0, "bitField0_"

    const-string v1, "name_"

    const-string v2, "methods_"

    const-class v3, Lcom/google/protobuf/Method;

    const-string v4, "options_"

    const-class v5, Lcom/google/protobuf/Option;

    const-string v6, "version_"

    const-string v7, "sourceContext_"

    const-string v8, "mixins_"

    const-class v9, Lcom/google/protobuf/Mixin;

    const-string v10, "syntax_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u0208\u0002\u001b\u0003\u001b\u0004\u0208\u0005\u1009\u0000\u0006\u001b\u0007\u000c"

    sget-object v0, Lcom/google/protobuf/Api;->DEFAULT_INSTANCE:Lcom/google/protobuf/Api;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1c9
    new-instance v0, LX/ZgV;

    invoke-direct {v0}, LX/ZgV;-><init>()V

    return-object v0

    :pswitch_1ca
    new-instance v0, Lcom/google/protobuf/Api;

    invoke-direct {v0}, Lcom/google/protobuf/Api;-><init>()V

    return-object v0

    :pswitch_1cb
    sget-object v0, Lcom/google/protobuf/Api;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Api;

    monitor-enter v1

    :try_start_46
    sget-object v0, Lcom/google/protobuf/Api;->PARSER:LX/Dr1;

    if-nez v0, :cond_8f

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Api;->DEFAULT_INSTANCE:Lcom/google/protobuf/Api;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Api;->PARSER:LX/Dr1;

    :cond_8f
    monitor-exit v1

    return-object v0

    :catchall_46
    move-exception v0

    monitor-exit v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_46

    throw v0

    :cond_90
    instance-of v0, p0, Lcom/google/protobuf/Any;

    if-eqz v0, :cond_92

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_47

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1cc
    new-instance v0, Lcom/google/protobuf/Any;

    invoke-direct {v0}, Lcom/google/protobuf/Any;-><init>()V

    return-object v0

    :pswitch_1cd
    new-instance v0, LX/ZgU;

    invoke-direct {v0}, LX/ZgU;-><init>()V

    return-object v0

    :pswitch_1ce
    const-string v1, "typeUrl_"

    const-string v0, "value_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\n"

    sget-object v0, Lcom/google/protobuf/Any;->DEFAULT_INSTANCE:Lcom/google/protobuf/Any;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1cf
    sget-object v0, Lcom/google/protobuf/Any;->DEFAULT_INSTANCE:Lcom/google/protobuf/Any;

    return-object v0

    :pswitch_1d0
    return-object v0

    :pswitch_1d1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d2
    sget-object v0, Lcom/google/protobuf/Any;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/google/protobuf/Any;

    monitor-enter v1

    :try_start_47
    sget-object v0, Lcom/google/protobuf/Any;->PARSER:LX/Dr1;

    if-nez v0, :cond_91

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/google/protobuf/Any;->DEFAULT_INSTANCE:Lcom/google/protobuf/Any;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Any;->PARSER:LX/Dr1;

    :cond_91
    monitor-exit v1

    return-object v0

    :catchall_47
    move-exception v0

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_47

    throw v0

    :cond_92
    instance-of v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    if-eqz v0, :cond_94

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_48

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1d3
    return-object v0

    :pswitch_1d4
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    return-object v0

    :pswitch_1d5
    new-instance v0, LX/ZgT;

    invoke-direct {v0}, LX/ZgT;-><init>()V

    return-object v0

    :pswitch_1d6
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;-><init>()V

    return-object v0

    :pswitch_1d7
    sget-object v4, LX/bZz;->A00:LX/8DH;

    sget-object v3, LX/bZy;->A00:LX/8DH;

    const-string v2, "value_"

    const-string v1, "valueCase_"

    const-string v0, "bitField0_"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u103f\u0000\u0002\u103f\u0000"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1d8
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    monitor-enter v1

    :try_start_48
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->PARSER:LX/Dr1;

    if-nez v0, :cond_93

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$GroupParticipationResponse;->PARSER:LX/Dr1;

    :cond_93
    monitor-exit v1

    return-object v0

    :catchall_48
    move-exception v0

    monitor-exit v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_48

    throw v0

    :cond_94
    instance-of v0, p0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    if-eqz v0, :cond_96

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_49

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1d9
    new-instance v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    invoke-direct {v0}, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;-><init>()V

    return-object v0

    :pswitch_1da
    new-instance v0, LX/ZgS;

    invoke-direct {v0}, LX/ZgS;-><init>()V

    return-object v0

    :pswitch_1db
    const-string v2, "value_"

    const-string v1, "valueCase_"

    const-string v0, "bitField0_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1035\u0000\u0002\u103a\u0000\u0003\u103b\u0000\u0004\u103d\u0000"

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1dc
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    return-object v0

    :pswitch_1dd
    return-object v0

    :pswitch_1de
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1df
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    monitor-enter v1

    :try_start_49
    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->PARSER:LX/Dr1;

    if-nez v0, :cond_95

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->DEFAULT_INSTANCE:Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/tee/proto/AiTee$ConfigOverrideValue;->PARSER:LX/Dr1;

    :cond_95
    monitor-exit v1

    return-object v0

    :catchall_49
    move-exception v0

    monitor-exit v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_49

    throw v0

    :cond_96
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    if-eqz v0, :cond_98

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_4a

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1e0
    return-object v0

    :pswitch_1e1
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    return-object v0

    :pswitch_1e2
    const-string v1, "bitField0_"

    const-string v0, "firstName_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x35f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1e3
    new-instance v0, LX/ZgR;

    invoke-direct {v0}, LX/ZgR;-><init>()V

    return-object v0

    :pswitch_1e4
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;-><init>()V

    return-object v0

    :pswitch_1e5
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    monitor-enter v1

    :try_start_4a
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->PARSER:LX/Dr1;

    if-nez v0, :cond_97

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;->PARSER:LX/Dr1;

    :cond_97
    monitor-exit v1

    return-object v0

    :catchall_4a
    move-exception v0

    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4a

    throw v0

    :cond_98
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    if-eqz v0, :cond_9a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4b

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1e6
    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;-><init>()V

    return-object v0

    :pswitch_1e7
    new-instance v0, LX/ZgQ;

    invoke-direct {v0}, LX/ZgQ;-><init>()V

    return-object v0

    :pswitch_1e8
    const-string v0, "bitField0_"

    const-string v1, "id_"

    const-string v2, "name_"

    const-string v3, "username_"

    const-string v4, "profilePicUri_"

    const-string v5, "isVerified_"

    const-string v6, "blockedByViewerStatus_"

    const-string v7, "personForMessagingFacet_"

    const-string v8, "serverFetchTimestampMs_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0001\u0002\t\u0008\u0000\u0000\u0000\u0002\u1208\u0000\u0003\u1208\u0001\u0004\u1208\u0002\u0005\u1208\u0003\u0006\u1007\u0004\u0007\u1208\u0005\u0008\u1009\u0007\t\u1208\u0006"

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1e9
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    return-object v0

    :pswitch_1ea
    return-object v0

    :pswitch_1eb
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1ec
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    monitor-enter v1

    :try_start_4b
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->PARSER:LX/Dr1;

    if-nez v0, :cond_99

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/contacts/graphql/protobufmodel/FbnContactFragmentProto$FbnContactFragment;->PARSER:LX/Dr1;

    :cond_99
    monitor-exit v1

    return-object v0

    :catchall_4b
    move-exception v0

    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4b

    throw v0

    :cond_9a
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    if-eqz v0, :cond_9d

    move-object v3, p0

    check-cast v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_4c

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1ed
    iget-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1ee
    if-nez p2, :cond_9b

    const/4 v0, 0x0

    :cond_9b
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->memoizedIsInitialized:B

    return-object v1

    :pswitch_1ef
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    return-object v0

    :pswitch_1f0
    const-string v0, "bitField0_"

    const-string v1, "table_"

    const-string v2, "columns_"

    const-string v3, "selection_"

    const-string v4, "groupBy_"

    const-string v5, "having_"

    const-string v6, "orderBy_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001\u1508\u0000\u0002\u001a\u0003\u1008\u0001\u0004\u1008\u0002\u0005\u1008\u0003\u0006\u1008\u0004"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1f1
    new-instance v0, LX/ZgP;

    invoke-direct {v0}, LX/ZgP;-><init>()V

    return-object v0

    :pswitch_1f2
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;-><init>()V

    return-object v0

    :pswitch_1f3
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    monitor-enter v1

    :try_start_4c
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->PARSER:LX/Dr1;

    if-nez v0, :cond_9c

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$StructuredQuery;->PARSER:LX/Dr1;

    :cond_9c
    monitor-exit v1

    return-object v0

    :catchall_4c
    move-exception v0

    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_4c

    throw v0

    :cond_9d
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    if-eqz v0, :cond_a0

    move-object v3, p0

    check-cast v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_4d

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1f4
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;-><init>()V

    return-object v0

    :pswitch_1f5
    new-instance v0, LX/ZgO;

    invoke-direct {v0}, LX/ZgO;-><init>()V

    return-object v0

    :pswitch_1f6
    const-string v2, "bitField0_"

    const-string v1, "sql_"

    const-string v0, "structuredQuery_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u1008\u0000\u0002\u1409\u0001"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1f7
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    return-object v0

    :pswitch_1f8
    if-nez p2, :cond_9e

    const/4 v0, 0x0

    :cond_9e
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->memoizedIsInitialized:B

    return-object v1

    :pswitch_1f9
    iget-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1fa
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    monitor-enter v1

    :try_start_4d
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->PARSER:LX/Dr1;

    if-nez v0, :cond_9f

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$QueryDefinition;->PARSER:LX/Dr1;

    :cond_9f
    monitor-exit v1

    return-object v0

    :catchall_4d
    move-exception v0

    monitor-exit v1
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_4d

    throw v0

    :cond_a0
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    if-eqz v0, :cond_a3

    move-object v3, p0

    check-cast v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_4e

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1fb
    iget-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1fc
    if-nez p2, :cond_a1

    const/4 v0, 0x0

    :cond_a1
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->memoizedIsInitialized:B

    return-object v1

    :pswitch_1fd
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    return-object v0

    :pswitch_1fe
    const-string v0, "bitField0_"

    const-string v1, "epsilon_"

    const-string v2, "delta_"

    const-string v3, "kAnonThreshold_"

    const-string v4, "deviceClippingMin_"

    const-string v5, "deviceClippingMax_"

    const-string v6, "deviceBucketsMax_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0005\u0001\u1500\u0000\u0002\u1500\u0001\u0003\u1502\u0002\u0004\u1502\u0003\u0005\u1502\u0004\u0006\u1002\u0005"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_1ff
    new-instance v0, LX/ZgN;

    invoke-direct {v0}, LX/ZgN;-><init>()V

    return-object v0

    :pswitch_200
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;-><init>()V

    return-object v0

    :pswitch_201
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    monitor-enter v1

    :try_start_4e
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->PARSER:LX/Dr1;

    if-nez v0, :cond_a2

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$PrivacyConfig;->PARSER:LX/Dr1;

    :cond_a2
    monitor-exit v1

    return-object v0

    :catchall_4e
    move-exception v0

    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4e

    throw v0

    :cond_a3
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    if-eqz v0, :cond_a6

    move-object v3, p0

    check-cast v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_4f

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_202
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;-><init>()V

    return-object v0

    :pswitch_203
    new-instance v0, LX/ZgM;

    invoke-direct {v0}, LX/ZgM;-><init>()V

    return-object v0

    :pswitch_204
    const-string v1, "configs_"

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_205
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    return-object v0

    :pswitch_206
    if-nez p2, :cond_a4

    const/4 v0, 0x0

    :cond_a4
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->memoizedIsInitialized:B

    return-object v1

    :pswitch_207
    iget-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_208
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    monitor-enter v1

    :try_start_4f
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->PARSER:LX/Dr1;

    if-nez v0, :cond_a5

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfigs;->PARSER:LX/Dr1;

    :cond_a5
    monitor-exit v1

    return-object v0

    :catchall_4f
    move-exception v0

    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_4f

    throw v0

    :cond_a6
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    if-eqz v0, :cond_a9

    move-object v3, p0

    check-cast v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_50

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_209
    iget-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_20a
    if-nez p2, :cond_a7

    const/4 v0, 0x0

    :cond_a7
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->memoizedIsInitialized:B

    return-object v1

    :pswitch_20b
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    return-object v0

    :pswitch_20c
    new-instance v0, LX/ZgL;

    invoke-direct {v0}, LX/ZgL;-><init>()V

    return-object v0

    :pswitch_20d
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;-><init>()V

    return-object v0

    :pswitch_20e
    sget-object v6, LX/bZx;->A00:LX/8DH;

    const-string v0, "bitField0_"

    const-string v1, "jobId_"

    const-string v2, "query_"

    const-string v3, "dimensionCols_"

    const-string v4, "metricCols_"

    const-string v5, "metricAggregations_"

    const-string v7, "privacy_"

    const-string v8, "timeDimensionIndex_"

    const-string v9, "windowMaturationSecs_"

    const-string v10, "snapshotIntervalSecs_"

    const-string v11, "maxReportStalenessSecs_"

    const-string v12, "tumblingWindowSecs_"

    const-string v13, "maxReleasesPerWindow_"

    const-string v14, "jobConfigBtProof_"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0003\t\u0001\u1508\u0000\u0002\u1509\u0001\u0003\u0016\u0004\u0016\u0005\u001e\u0006\u1509\u0002\u0007\u1504\u0003\u0008\u1502\u0004\t\u1502\u0005\n\u1502\u0006\u000b\u1002\u0007\u000c\u1502\u0008\r\u1409\t"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_20f
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    monitor-enter v1

    :try_start_50
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->PARSER:LX/Dr1;

    if-nez v0, :cond_a8

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$JobConfig;->PARSER:LX/Dr1;

    :cond_a8
    monitor-exit v1

    return-object v0

    :catchall_50
    move-exception v0

    monitor-exit v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_50

    throw v0

    :cond_a9
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    if-eqz v0, :cond_ab

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_51

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_210
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;-><init>()V

    return-object v0

    :pswitch_211
    new-instance v0, LX/ZgK;

    invoke-direct {v0}, LX/ZgK;-><init>()V

    return-object v0

    :pswitch_212
    const-string v1, "dimensionValues_"

    const-string v0, "metricValues_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001a\u0002\u0012"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_213
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    return-object v0

    :pswitch_214
    return-object v0

    :pswitch_215
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_216
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    monitor-enter v1

    :try_start_51
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->PARSER:LX/Dr1;

    if-nez v0, :cond_aa

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;->PARSER:LX/Dr1;

    :cond_aa
    monitor-exit v1

    return-object v0

    :catchall_51
    move-exception v0

    monitor-exit v1
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_51

    throw v0

    :cond_ab
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    if-eqz v0, :cond_ad

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_52

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_217
    return-object v0

    :pswitch_218
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    return-object v0

    :pswitch_219
    const-string v1, "buckets_"

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$HistogramBucket;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_21a
    new-instance v0, LX/ZgJ;

    invoke-direct {v0}, LX/ZgJ;-><init>()V

    return-object v0

    :pswitch_21b
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;-><init>()V

    return-object v0

    :pswitch_21c
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_21d
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    monitor-enter v1

    :try_start_52
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->PARSER:LX/Dr1;

    if-nez v0, :cond_ac

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$Histogram;->PARSER:LX/Dr1;

    :cond_ac
    monitor-exit v1

    return-object v0

    :catchall_52
    move-exception v0

    monitor-exit v1
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_52

    throw v0

    :cond_ad
    instance-of v0, p0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    if-eqz v0, :cond_b0

    move-object v3, p0

    check-cast v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_53

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_21e
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;-><init>()V

    return-object v0

    :pswitch_21f
    new-instance v0, LX/ZgI;

    invoke-direct {v0}, LX/ZgI;-><init>()V

    return-object v0

    :pswitch_220
    const-string v1, "reports_"

    const-class v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_221
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    return-object v0

    :pswitch_222
    if-nez p2, :cond_ae

    const/4 v0, 0x0

    :cond_ae
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->memoizedIsInitialized:B

    return-object v1

    :pswitch_223
    iget-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_224
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    monitor-enter v1

    :try_start_53
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->PARSER:LX/Dr1;

    if-nez v0, :cond_af

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReports;->PARSER:LX/Dr1;

    :cond_af
    monitor-exit v1

    return-object v0

    :catchall_53
    move-exception v0

    monitor-exit v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_53

    throw v0

    :cond_b0
    move-object v3, p0

    check-cast v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_54

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_225
    iget-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->memoizedIsInitialized:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_226
    if-nez p2, :cond_b1

    const/4 v0, 0x0

    :cond_b1
    int-to-byte v0, v0

    iput-byte v0, v3, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->memoizedIsInitialized:B

    return-object v1

    :pswitch_227
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    return-object v0

    :pswitch_228
    const-string v3, "bitField0_"

    const-string v2, "config_"

    const-string v1, "report_"

    const-string v0, "jobConfigBtProof_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001\u1509\u0000\u0002\u1509\u0001\u0003\u1409\u0002"

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-static {v0, v1, v2}, LX/Bab;->A0h(LX/8OT;Ljava/lang/String;[Ljava/lang/Object;)LX/6UN;

    move-result-object v0

    return-object v0

    :pswitch_229
    new-instance v0, LX/ZgH;

    invoke-direct {v0}, LX/ZgH;-><init>()V

    return-object v0

    :pswitch_22a
    new-instance v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-direct {v0}, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;-><init>()V

    return-object v0

    :pswitch_22b
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->PARSER:LX/Dr1;

    if-nez v0, :cond_b3

    const-class v1, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    monitor-enter v1

    :try_start_54
    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->PARSER:LX/Dr1;

    if-nez v0, :cond_b2

    sget-object v0, LX/ba1;->A01:LX/6U5;

    sget-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->DEFAULT_INSTANCE:Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;

    invoke-static {v0}, LX/Bab;->A0f(LX/Ysp;)LX/ba1;

    move-result-object v0

    sput-object v0, Lcom/facebook/federatedanalytics/reporting/proto/FaReporting$ClientReport;->PARSER:LX/Dr1;

    :cond_b2
    monitor-exit v1

    return-object v0

    :catchall_54
    move-exception v0

    monitor-exit v1
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_54

    throw v0

    :cond_b3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_d
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_16
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_1a
        :pswitch_1c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_26
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_27
        :pswitch_29
        :pswitch_2b
        :pswitch_2a
        :pswitch_28
        :pswitch_2c
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_2f
        :pswitch_2d
        :pswitch_2e
        :pswitch_30
        :pswitch_33
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_34
        :pswitch_36
        :pswitch_38
        :pswitch_37
        :pswitch_35
        :pswitch_39
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3c
        :pswitch_3a
        :pswitch_3b
        :pswitch_3d
        :pswitch_40
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_41
        :pswitch_43
        :pswitch_45
        :pswitch_44
        :pswitch_42
        :pswitch_46
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_49
        :pswitch_47
        :pswitch_48
        :pswitch_4a
        :pswitch_4d
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_4e
        :pswitch_50
        :pswitch_52
        :pswitch_51
        :pswitch_4f
        :pswitch_53
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_59
        :pswitch_58
        :pswitch_56
        :pswitch_54
        :pswitch_55
        :pswitch_57
        :pswitch_5a
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_5b
        :pswitch_5d
        :pswitch_5f
        :pswitch_5e
        :pswitch_5c
        :pswitch_60
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_66
        :pswitch_65
        :pswitch_63
        :pswitch_61
        :pswitch_62
        :pswitch_64
        :pswitch_67
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_68
        :pswitch_6a
        :pswitch_6c
        :pswitch_6b
        :pswitch_69
        :pswitch_6d
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_73
        :pswitch_72
        :pswitch_70
        :pswitch_6e
        :pswitch_6f
        :pswitch_71
        :pswitch_74
    .end packed-switch

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_75
        :pswitch_77
        :pswitch_79
        :pswitch_78
        :pswitch_76
        :pswitch_7a
    .end packed-switch

    :pswitch_data_13
    .packed-switch 0x0
        :pswitch_80
        :pswitch_7f
        :pswitch_7d
        :pswitch_7b
        :pswitch_7c
        :pswitch_7e
        :pswitch_81
    .end packed-switch

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_82
        :pswitch_84
        :pswitch_86
        :pswitch_85
        :pswitch_83
        :pswitch_87
    .end packed-switch

    :pswitch_data_15
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_8c
        :pswitch_8a
        :pswitch_88
        :pswitch_89
        :pswitch_8b
        :pswitch_8e
    .end packed-switch

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_8f
        :pswitch_91
        :pswitch_93
        :pswitch_92
        :pswitch_90
        :pswitch_94
    .end packed-switch

    :pswitch_data_17
    .packed-switch 0x0
        :pswitch_9a
        :pswitch_99
        :pswitch_97
        :pswitch_95
        :pswitch_96
        :pswitch_98
        :pswitch_9b
    .end packed-switch

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_9c
        :pswitch_9e
        :pswitch_a0
        :pswitch_9f
        :pswitch_9d
        :pswitch_a1
    .end packed-switch

    :pswitch_data_19
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_a6
        :pswitch_a4
        :pswitch_a2
        :pswitch_a3
        :pswitch_a5
        :pswitch_a8
    .end packed-switch

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_a9
        :pswitch_ab
        :pswitch_ad
        :pswitch_ac
        :pswitch_aa
        :pswitch_ae
    .end packed-switch

    :pswitch_data_1b
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_b3
        :pswitch_b1
        :pswitch_af
        :pswitch_b0
        :pswitch_b2
        :pswitch_b5
    .end packed-switch

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_b6
        :pswitch_b8
        :pswitch_ba
        :pswitch_b9
        :pswitch_b7
        :pswitch_bb
    .end packed-switch

    :pswitch_data_1d
    .packed-switch 0x0
        :pswitch_c1
        :pswitch_c0
        :pswitch_be
        :pswitch_bc
        :pswitch_bd
        :pswitch_bf
        :pswitch_c2
    .end packed-switch

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_c3
        :pswitch_c5
        :pswitch_c7
        :pswitch_c6
        :pswitch_c4
        :pswitch_c8
    .end packed-switch

    :pswitch_data_1f
    .packed-switch 0x0
        :pswitch_ce
        :pswitch_cd
        :pswitch_cb
        :pswitch_c9
        :pswitch_ca
        :pswitch_cc
        :pswitch_cf
    .end packed-switch

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_1a5
        :pswitch_d2
        :pswitch_d5
        :pswitch_d3
        :pswitch_d1
        :pswitch_d4
    .end packed-switch

    :pswitch_data_21
    .packed-switch 0x0
        :pswitch_db
        :pswitch_da
        :pswitch_d8
        :pswitch_d6
        :pswitch_d7
        :pswitch_d9
        :pswitch_dc
    .end packed-switch

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_dd
        :pswitch_df
        :pswitch_e1
        :pswitch_e0
        :pswitch_de
        :pswitch_e2
    .end packed-switch

    :pswitch_data_23
    .packed-switch 0x0
        :pswitch_e8
        :pswitch_e7
        :pswitch_e5
        :pswitch_e3
        :pswitch_e4
        :pswitch_e6
        :pswitch_e9
    .end packed-switch

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_1a5
        :pswitch_ec
        :pswitch_ef
        :pswitch_ed
        :pswitch_eb
        :pswitch_ee
    .end packed-switch

    :pswitch_data_25
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_1a5
        :pswitch_f2
        :pswitch_f0
        :pswitch_f1
        :pswitch_f3
        :pswitch_f5
    .end packed-switch

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_f6
        :pswitch_f8
        :pswitch_fa
        :pswitch_f9
        :pswitch_f7
        :pswitch_fb
    .end packed-switch

    :pswitch_data_27
    .packed-switch 0x0
        :pswitch_101
        :pswitch_100
        :pswitch_fe
        :pswitch_fc
        :pswitch_fd
        :pswitch_ff
        :pswitch_102
    .end packed-switch

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_103
        :pswitch_105
        :pswitch_107
        :pswitch_106
        :pswitch_104
        :pswitch_108
    .end packed-switch

    :pswitch_data_29
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_10d
        :pswitch_10b
        :pswitch_109
        :pswitch_10a
        :pswitch_10c
        :pswitch_10f
    .end packed-switch

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_110
        :pswitch_112
        :pswitch_114
        :pswitch_113
        :pswitch_111
        :pswitch_115
    .end packed-switch

    :pswitch_data_2b
    .packed-switch 0x0
        :pswitch_11b
        :pswitch_11a
        :pswitch_118
        :pswitch_116
        :pswitch_117
        :pswitch_119
        :pswitch_11c
    .end packed-switch

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_11d
        :pswitch_1a5
        :pswitch_11f
        :pswitch_122
        :pswitch_120
        :pswitch_11e
        :pswitch_121
    .end packed-switch

    :pswitch_data_2d
    .packed-switch 0x0
        :pswitch_128
        :pswitch_127
        :pswitch_125
        :pswitch_123
        :pswitch_124
        :pswitch_126
        :pswitch_129
    .end packed-switch

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_12a
        :pswitch_12c
        :pswitch_12e
        :pswitch_12d
        :pswitch_12b
        :pswitch_12f
    .end packed-switch

    :pswitch_data_2f
    .packed-switch 0x0
        :pswitch_135
        :pswitch_134
        :pswitch_132
        :pswitch_130
        :pswitch_131
        :pswitch_133
        :pswitch_136
    .end packed-switch

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_137
        :pswitch_139
        :pswitch_13b
        :pswitch_13a
        :pswitch_138
        :pswitch_13c
    .end packed-switch

    :pswitch_data_31
    .packed-switch 0x0
        :pswitch_142
        :pswitch_141
        :pswitch_13f
        :pswitch_13d
        :pswitch_13e
        :pswitch_140
        :pswitch_143
    .end packed-switch

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_144
        :pswitch_146
        :pswitch_148
        :pswitch_147
        :pswitch_145
        :pswitch_149
    .end packed-switch

    :pswitch_data_33
    .packed-switch 0x0
        :pswitch_14f
        :pswitch_14e
        :pswitch_14c
        :pswitch_14a
        :pswitch_14b
        :pswitch_14d
        :pswitch_150
    .end packed-switch

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_151
        :pswitch_153
        :pswitch_155
        :pswitch_154
        :pswitch_152
        :pswitch_156
    .end packed-switch

    :pswitch_data_35
    .packed-switch 0x0
        :pswitch_15c
        :pswitch_15b
        :pswitch_159
        :pswitch_157
        :pswitch_158
        :pswitch_15a
        :pswitch_15d
    .end packed-switch

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_15e
        :pswitch_160
        :pswitch_162
        :pswitch_161
        :pswitch_15f
        :pswitch_163
    .end packed-switch

    :pswitch_data_37
    .packed-switch 0x0
        :pswitch_169
        :pswitch_168
        :pswitch_166
        :pswitch_164
        :pswitch_165
        :pswitch_167
        :pswitch_16a
    .end packed-switch

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_16b
        :pswitch_16d
        :pswitch_16f
        :pswitch_16e
        :pswitch_16c
        :pswitch_170
    .end packed-switch

    :pswitch_data_39
    .packed-switch 0x0
        :pswitch_176
        :pswitch_175
        :pswitch_173
        :pswitch_171
        :pswitch_172
        :pswitch_174
        :pswitch_177
    .end packed-switch

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_178
        :pswitch_17a
        :pswitch_17c
        :pswitch_17b
        :pswitch_179
        :pswitch_17d
    .end packed-switch

    :pswitch_data_3b
    .packed-switch 0x0
        :pswitch_183
        :pswitch_182
        :pswitch_180
        :pswitch_17e
        :pswitch_17f
        :pswitch_181
        :pswitch_184
    .end packed-switch

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_185
        :pswitch_187
        :pswitch_189
        :pswitch_188
        :pswitch_186
        :pswitch_18a
    .end packed-switch

    :pswitch_data_3d
    .packed-switch 0x0
        :pswitch_190
        :pswitch_18f
        :pswitch_18d
        :pswitch_18b
        :pswitch_18c
        :pswitch_18e
        :pswitch_191
    .end packed-switch

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_192
        :pswitch_194
        :pswitch_196
        :pswitch_195
        :pswitch_193
        :pswitch_197
    .end packed-switch

    :pswitch_data_3f
    .packed-switch 0x0
        :pswitch_19d
        :pswitch_19c
        :pswitch_19a
        :pswitch_198
        :pswitch_199
        :pswitch_19b
        :pswitch_19e
    .end packed-switch

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_19f
        :pswitch_1a1
        :pswitch_1a3
        :pswitch_1a2
        :pswitch_1a0
        :pswitch_1a4
    .end packed-switch

    :pswitch_data_41
    .packed-switch 0x0
        :pswitch_1aa
        :pswitch_1a5
        :pswitch_1a8
        :pswitch_1a6
        :pswitch_1a7
        :pswitch_1a9
        :pswitch_1ab
    .end packed-switch

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_1ac
        :pswitch_1ae
        :pswitch_1b0
        :pswitch_1af
        :pswitch_1ad
        :pswitch_1b1
    .end packed-switch

    :pswitch_data_43
    .packed-switch 0x0
        :pswitch_1b7
        :pswitch_1b6
        :pswitch_1b4
        :pswitch_1b2
        :pswitch_1b3
        :pswitch_1b5
        :pswitch_1b8
    .end packed-switch

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_1b9
        :pswitch_1bb
        :pswitch_1bd
        :pswitch_1bc
        :pswitch_1ba
        :pswitch_1be
    .end packed-switch

    :pswitch_data_45
    .packed-switch 0x0
        :pswitch_1c4
        :pswitch_1c3
        :pswitch_1c1
        :pswitch_1bf
        :pswitch_1c0
        :pswitch_1c2
        :pswitch_1c5
    .end packed-switch

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_1c6
        :pswitch_1c8
        :pswitch_1ca
        :pswitch_1c9
        :pswitch_1c7
        :pswitch_1cb
    .end packed-switch

    :pswitch_data_47
    .packed-switch 0x0
        :pswitch_1d1
        :pswitch_1d0
        :pswitch_1ce
        :pswitch_1cc
        :pswitch_1cd
        :pswitch_1cf
        :pswitch_1d2
    .end packed-switch

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_1d3
        :pswitch_1d7
        :pswitch_1d6
        :pswitch_1d5
        :pswitch_1d4
        :pswitch_1d8
    .end packed-switch

    :pswitch_data_49
    .packed-switch 0x0
        :pswitch_1de
        :pswitch_1dd
        :pswitch_1db
        :pswitch_1d9
        :pswitch_1da
        :pswitch_1dc
        :pswitch_1df
    .end packed-switch

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_1e0
        :pswitch_1e2
        :pswitch_1e4
        :pswitch_1e3
        :pswitch_1e1
        :pswitch_1e5
    .end packed-switch

    :pswitch_data_4b
    .packed-switch 0x0
        :pswitch_1eb
        :pswitch_1ea
        :pswitch_1e8
        :pswitch_1e6
        :pswitch_1e7
        :pswitch_1e9
        :pswitch_1ec
    .end packed-switch

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_1ed
        :pswitch_1ee
        :pswitch_1f0
        :pswitch_1f2
        :pswitch_1f1
        :pswitch_1ef
        :pswitch_1f3
    .end packed-switch

    :pswitch_data_4d
    .packed-switch 0x0
        :pswitch_1f9
        :pswitch_1f8
        :pswitch_1f6
        :pswitch_1f4
        :pswitch_1f5
        :pswitch_1f7
        :pswitch_1fa
    .end packed-switch

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_1fb
        :pswitch_1fc
        :pswitch_1fe
        :pswitch_200
        :pswitch_1ff
        :pswitch_1fd
        :pswitch_201
    .end packed-switch

    :pswitch_data_4f
    .packed-switch 0x0
        :pswitch_207
        :pswitch_206
        :pswitch_204
        :pswitch_202
        :pswitch_203
        :pswitch_205
        :pswitch_208
    .end packed-switch

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_209
        :pswitch_20a
        :pswitch_20e
        :pswitch_20d
        :pswitch_20c
        :pswitch_20b
        :pswitch_20f
    .end packed-switch

    :pswitch_data_51
    .packed-switch 0x0
        :pswitch_215
        :pswitch_214
        :pswitch_212
        :pswitch_210
        :pswitch_211
        :pswitch_213
        :pswitch_216
    .end packed-switch

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_217
        :pswitch_219
        :pswitch_21b
        :pswitch_21a
        :pswitch_218
        :pswitch_21d
    .end packed-switch

    :pswitch_data_53
    .packed-switch 0x0
        :pswitch_223
        :pswitch_222
        :pswitch_220
        :pswitch_21e
        :pswitch_21f
        :pswitch_221
        :pswitch_224
    .end packed-switch

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_225
        :pswitch_226
        :pswitch_228
        :pswitch_22a
        :pswitch_229
        :pswitch_227
        :pswitch_22b
    .end packed-switch
.end method

.method public GrP(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-static {p0}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v1

    iget-object v0, p1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/6Vm;

    if-nez v0, :cond_0

    new-instance v0, LX/6Vm;

    invoke-direct {v0, p1}, LX/6Vm;-><init>(Lcom/google/protobuf/CodedOutputStream;)V

    :cond_0
    invoke-interface {v1, v0, p0}, LX/6UG;->GrR(LX/6Vm;Ljava/lang/Object;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/6U7;->A02:LX/6U7;

    invoke-virtual {v0, v1}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/6UG;->Aty(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/6UG;->EJf(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/7Zd;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Yog;->A0S(Ljava/lang/Object;)LX/6UG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/6UG;->EJf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/7Zd;->memoizedHashCode:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/aot;->A00:[C

    invoke-static {v1}, LX/Yoi;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/aot;->A00(LX/8OT;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
