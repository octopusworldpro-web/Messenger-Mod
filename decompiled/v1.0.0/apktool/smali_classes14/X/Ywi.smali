.class public abstract LX/Ywi;
.super LX/abt;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public b:LX/anH;

.field public memoizedSerializedSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/Ywi;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/abt;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/Ywi;->memoizedSerializedSize:I

    sget-object v0, LX/anH;->A05:LX/anH;

    iput-object v0, p0, LX/Ywi;->b:LX/anH;

    return-void
.end method

.method public static A00(LX/Ywi;[B)LX/Ywi;
    .locals 4

    move-object v3, p1

    move-object v2, p0

    array-length p1, p1

    invoke-static {}, LX/aoz;->A00()V

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/c9Q;->A59(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    if-eqz v1, :cond_2

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ywi;

    :try_start_0
    invoke-static {v2}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    new-instance v1, LX/aAH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    invoke-interface/range {v0 .. v5}, LX/c9Q;->A5C(LX/aAH;Ljava/lang/Object;[BII)V

    invoke-interface {v0, v2}, LX/c9Q;->AVn(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/ZqC; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/btm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    new-instance v0, LX/btm;

    invoke-direct {v0}, LX/btm;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v1

    throw v1

    :catch_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/ZqC;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqC;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static varargs A01(LX/abt;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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

.method public static A02(LX/Ywi;Ljava/lang/Class;)V
    .locals 2

    iget v1, p0, LX/Ywi;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/Ywi;->memoizedSerializedSize:I

    sget-object v0, LX/Ywi;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A06()LX/Yww;
    .locals 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yww;

    iget-object v1, v2, LX/Yww;->A01:LX/Ywi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/Yww;->A01()V

    iget-object v1, v2, LX/Yww;->A00:LX/Ywi;

    invoke-static {v1}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07(I)Ljava/lang/Object;
    .locals 4

    instance-of v0, p0, LX/Yx3;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_25

    add-int/lit8 v3, p1, -0x1

    const/4 v0, 0x1

    if-eqz v3, :cond_24

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_1

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x6

    if-ne v3, v0, :cond_25

    sget-object v3, LX/Yx3;->PARSER:LX/ieX;

    if-nez v3, :cond_1f

    const-class v0, LX/Yx3;

    monitor-enter v0

    :try_start_0
    sget-object v3, LX/Yx3;->PARSER:LX/ieX;

    if-nez v3, :cond_0

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Yx3;->PARSER:LX/ieX;

    :cond_0
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v3, LX/Ywu;

    invoke-direct {v3}, LX/Ywu;-><init>()V

    return-object v3

    :cond_2
    new-instance v3, LX/Yx3;

    invoke-direct {v3}, LX/Yx3;-><init>()V

    return-object v3

    :cond_3
    const-string v3, "bitField0_"

    const-string v2, "productId_"

    const-string v1, "purchaseState_"

    const-string v0, "packageName_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u1004\u0000\u0003\u1008\u0001"

    sget-object v0, LX/Yx3;->DEFAULT_INSTANCE:LX/Yx3;

    new-instance v3, LX/aVJ;

    invoke-direct {v3, v0, v1, v2}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, p0, LX/Yx2;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_25

    add-int/lit8 v3, p1, -0x1

    const/4 v0, 0x1

    if-eqz v3, :cond_24

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    if-eq v3, v1, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v0, 0x5

    if-eq v3, v0, :cond_6

    const/4 v0, 0x6

    if-ne v3, v0, :cond_25

    sget-object v3, LX/Yx2;->PARSER:LX/ieX;

    if-nez v3, :cond_1f

    const-class v0, LX/Yx2;

    monitor-enter v0

    :try_start_1
    sget-object v3, LX/Yx2;->PARSER:LX/ieX;

    if-nez v3, :cond_5

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Yx2;->PARSER:LX/ieX;

    :cond_5
    monitor-exit v0

    return-object v3

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :cond_6
    sget-object v3, LX/Yx2;->DEFAULT_INSTANCE:LX/Yx2;

    return-object v3

    :cond_7
    new-instance v3, LX/Ywt;

    invoke-direct {v3}, LX/Ywt;-><init>()V

    return-object v3

    :cond_8
    new-instance v3, LX/Yx2;

    invoke-direct {v3}, LX/Yx2;-><init>()V

    return-object v3

    :cond_9
    const-string v3, "kind_"

    const-string v2, "kindCase_"

    const-class v1, LX/Ywy;

    const-class v0, LX/Ywz;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003\u023b\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000"

    sget-object v0, LX/Yx2;->DEFAULT_INSTANCE:LX/Yx2;

    new-instance v3, LX/aVJ;

    invoke-direct {v3, v0, v1, v2}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_a
    instance-of v0, p0, LX/Ywz;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_25

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-ne v1, v0, :cond_25

    sget-object v3, LX/Ywz;->PARSER:LX/ieX;

    if-nez v3, :cond_1f

    const-class v0, LX/Ywz;

    monitor-enter v0

    :try_start_2
    sget-object v3, LX/Ywz;->PARSER:LX/ieX;

    if-nez v3, :cond_b

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Ywz;->PARSER:LX/ieX;

    :cond_b
    monitor-exit v0

    return-object v3

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :cond_c
    sget-object v3, LX/Ywz;->DEFAULT_INSTANCE:LX/Ywz;

    return-object v3

    :cond_d
    new-instance v3, LX/Yws;

    invoke-direct {v3}, LX/Yws;-><init>()V

    return-object v3

    :cond_e
    new-instance v3, LX/Ywz;

    invoke-direct {v3}, LX/Ywz;-><init>()V

    return-object v3

    :cond_f
    const-string v1, "values_"

    const-class v0, LX/Yx2;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, LX/Ywz;->DEFAULT_INSTANCE:LX/Ywz;

    new-instance v3, LX/aVJ;

    invoke-direct {v3, v0, v1, v2}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_10
    instance-of v0, p0, LX/Ywy;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_25

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-ne v1, v0, :cond_25

    sget-object v3, LX/Ywy;->PARSER:LX/ieX;

    if-nez v3, :cond_1f

    const-class v0, LX/Ywy;

    monitor-enter v0

    :try_start_3
    sget-object v3, LX/Ywy;->PARSER:LX/ieX;

    if-nez v3, :cond_11

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Ywy;->PARSER:LX/ieX;

    :cond_11
    monitor-exit v0

    return-object v3

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v1

    :cond_12
    sget-object v3, LX/Ywy;->DEFAULT_INSTANCE:LX/Ywy;

    return-object v3

    :cond_13
    new-instance v3, LX/Ywv;

    invoke-direct {v3}, LX/Ywv;-><init>()V

    return-object v3

    :cond_14
    new-instance v3, LX/Ywy;

    invoke-direct {v3}, LX/Ywy;-><init>()V

    return-object v3

    :cond_15
    const-string v1, "fields_"

    sget-object v0, LX/aNX;->A00:LX/a74;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, LX/Ywy;->DEFAULT_INSTANCE:LX/Ywy;

    new-instance v3, LX/aVJ;

    invoke-direct {v3, v0, v1, v2}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_16
    instance-of v0, p0, LX/Yx1;

    if-eqz v0, :cond_1c

    if-eqz p1, :cond_25

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x6

    if-ne v1, v0, :cond_25

    sget-object v3, LX/Yx1;->PARSER:LX/ieX;

    if-nez v3, :cond_1f

    const-class v0, LX/Yx1;

    monitor-enter v0

    :try_start_4
    sget-object v3, LX/Yx1;->PARSER:LX/ieX;

    if-nez v3, :cond_17

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Yx1;->PARSER:LX/ieX;

    :cond_17
    monitor-exit v0

    return-object v3

    :catchall_4
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v1

    :cond_18
    sget-object v3, LX/Yx1;->DEFAULT_INSTANCE:LX/Yx1;

    return-object v3

    :cond_19
    new-instance v3, LX/Ywr;

    invoke-direct {v3}, LX/Ywr;-><init>()V

    return-object v3

    :cond_1a
    new-instance v3, LX/Yx1;

    invoke-direct {v3}, LX/Yx1;-><init>()V

    return-object v3

    :cond_1b
    const-string v1, "bitField0_"

    const-string v0, "id_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    sget-object v0, LX/Yx1;->DEFAULT_INSTANCE:LX/Yx1;

    new-instance v3, LX/aVJ;

    invoke-direct {v3, v0, v1, v2}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1c
    if-eqz p1, :cond_25

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    const/4 v0, 0x5

    if-eq v1, v0, :cond_20

    const/4 v0, 0x6

    if-ne v1, v0, :cond_25

    sget-object v3, LX/Yx0;->PARSER:LX/ieX;

    if-nez v3, :cond_1f

    const-class v0, LX/Yx0;

    monitor-enter v0

    :try_start_5
    sget-object v3, LX/Yx0;->PARSER:LX/ieX;

    if-nez v3, :cond_1d

    new-instance v3, LX/b37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/Yx0;->PARSER:LX/ieX;

    :cond_1d
    monitor-exit v0

    return-object v3

    :catchall_5
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v1

    :cond_1e
    sget-object v3, LX/Yx3;->DEFAULT_INSTANCE:LX/Yx3;

    :cond_1f
    return-object v3

    :cond_20
    sget-object v3, LX/Yx0;->DEFAULT_INSTANCE:LX/Yx0;

    return-object v3

    :cond_21
    new-instance v3, LX/Ywq;

    invoke-direct {v3}, LX/Ywq;-><init>()V

    return-object v3

    :cond_22
    new-instance v3, LX/Yx0;

    invoke-direct {v3}, LX/Yx0;-><init>()V

    return-object v3

    :cond_23
    const-string v1, "bitField0_"

    const-string v0, "countryCode_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    sget-object v0, LX/Yx0;->DEFAULT_INSTANCE:LX/Yx0;

    new-instance v3, LX/aVJ;

    invoke-direct {v3, v0, v1, v2}, LX/aVJ;-><init>(LX/abt;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_24
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    return-object v3

    :cond_25
    const/4 v1, 0x0

    throw v1
.end method

.method public final A08()V
    .locals 2

    invoke-static {p0}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c9Q;->AVn(Ljava/lang/Object;)V

    iget v1, p0, LX/Ywi;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/Ywi;->memoizedSerializedSize:I

    return-void
.end method

.method public final A09(LX/avH;)V
    .locals 3

    invoke-static {p0}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v2

    iget-object v1, p1, LX/avH;->A01:LX/a75;

    if-nez v1, :cond_0

    new-instance v1, LX/a75;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/aNZ;->A00:[B

    iput-object p1, v1, LX/a75;->A00:LX/avH;

    iput-object v1, p1, LX/avH;->A01:LX/a75;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/c9Q;->A5B(LX/a75;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget v1, p0, LX/Ywi;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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

    sget-object v0, LX/akk;->A02:LX/akk;

    invoke-virtual {v0, v1}, LX/akk;->A00(Ljava/lang/Class;)LX/c9Q;

    move-result-object v0

    check-cast p1, LX/Ywi;

    invoke-interface {v0, p0, p1}, LX/c9Q;->A58(LX/Ywi;LX/Ywi;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/Ywi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c9Q;->A52(LX/Ywi;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/abt;->a:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c9Q;->A52(LX/Ywi;)I

    move-result v0

    iput v0, p0, LX/abt;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/aoC;->A00:[C

    invoke-static {v1}, LX/Yoi;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/aoC;->A00(LX/Ywi;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
