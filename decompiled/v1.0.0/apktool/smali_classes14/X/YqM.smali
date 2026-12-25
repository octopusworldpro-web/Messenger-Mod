.class public abstract LX/YqM;
.super LX/YqP;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/69h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/YqM;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/YqP;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, LX/YqM;->memoizedSerializedSize:I

    sget-object v0, LX/69h;->A05:LX/69h;

    iput-object v0, p0, LX/YqM;->unknownFields:LX/69h;

    return-void
.end method

.method public static A00(LX/69q;LX/6G8;LX/YqM;)LX/YqM;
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

    sget-object v0, LX/69i;->A06:LX/69i;

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v3}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YqM;

    :try_start_0
    sget-object v1, LX/69k;->A02:LX/69k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v1

    iget-object v0, p0, LX/69q;->A01:LX/6GA;

    if-nez v0, :cond_0

    new-instance v0, LX/6GA;

    invoke-direct {v0, p0}, LX/6GA;-><init>(LX/69q;)V

    :cond_0
    invoke-interface {v1, v0, p1, v4}, LX/69s;->EoD(LX/6GA;LX/6G8;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/69s;->ElB(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/ZqN; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/btx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/ZqN;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/ZqN;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqN;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    iput-object v4, v0, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :catch_3
    move-exception v2

    iget-boolean v0, v2, LX/ZqN;->wasThrownFromInputStream:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqN;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v0, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ZqN;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    :cond_3
    :goto_0
    iput-object v4, v2, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    throw v2
.end method

.method public static A01(LX/YqM;Ljava/io/InputStream;)LX/YqM;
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

    new-instance v1, LX/ZjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/ZjA;->A01:I

    sget-object v0, LX/69p;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/ZjA;->A04:Ljava/io/InputStream;

    new-array v0, v2, [B

    iput-object v0, v1, LX/ZjA;->A05:[B

    const/4 v0, 0x0

    iput v0, v1, LX/ZjA;->A00:I

    iput v0, v1, LX/ZjA;->A02:I

    iput v0, v1, LX/ZjA;->A03:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/6G8;->A00()LX/6G8;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/YqM;->A00(LX/69q;LX/6G8;LX/YqM;)LX/YqM;

    move-result-object v0

    invoke-static {v0}, LX/YqM;->A05(LX/YqM;)V

    return-object v0
.end method

.method public static A02(LX/YqM;Ljava/nio/ByteBuffer;)LX/YqM;
    .locals 5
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

    sget-object v4, LX/6G8;->A02:LX/6G8;

    if-nez v4, :cond_0

    invoke-static {}, LX/6G8;->A00()LX/6G8;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/69q;->A00([BII)LX/69r;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4, p0}, LX/YqM;->A00(LX/69q;LX/6G8;LX/YqM;)LX/YqM;

    move-result-object v0

    invoke-static {v0}, LX/YqM;->A05(LX/YqM;)V

    invoke-static {v0}, LX/YqM;->A05(LX/YqM;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/6A4;->A05:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/Zj9;

    invoke-direct {v0, p1}, LX/Zj9;-><init>(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v0, LX/69r;

    invoke-direct {v0, v1, v3, v2}, LX/69r;-><init>([BII)V

    :try_start_0
    invoke-virtual {v0, v2}, LX/69q;->A0O(I)I

    goto :goto_0
    :try_end_0
    .catch LX/ZqN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A03(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;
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

    invoke-static {p0, p1, p2}, LX/69v;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/69v;

    move-result-object p0

    return-object p0
.end method

.method public static varargs A04(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static A05(LX/YqM;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    invoke-virtual {p0}, LX/YqM;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/btx;

    invoke-direct {v0}, LX/btx;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    iput-object p0, v0, LX/ZqN;->unfinishedMessage:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method

.method public static A06(LX/YqM;Ljava/lang/Class;)V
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

    iget v1, p0, LX/YqM;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/YqM;->memoizedSerializedSize:I

    sget-object v0, LX/YqM;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A09()LX/YqL;
    .locals 4

    sget-object v1, LX/69i;->A05:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YqL;

    iget-object v0, v3, LX/YqL;->A01:LX/YqM;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/YqL;->A01()V

    iget-object v2, v3, LX/YqL;->A00:LX/YqM;

    sget-object v1, LX/69k;->A02:LX/69k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v0

    invoke-interface {v0, v2, p0}, LX/69s;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A0A()LX/YqL;
    .locals 2

    sget-object v1, LX/69i;->A05:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YqL;

    return-object v0
.end method

.method public abstract dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object v0, LX/69k;->A02:LX/69k;

    invoke-virtual {v0, v1}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/69s;->Aty(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/YqP;->A07(LX/69s;)I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/YqM;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object v0

    invoke-interface {v0, p0}, LX/69s;->EJf(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/YqP;->memoizedHashCode:I

    if-nez v0, :cond_0

    sget-object v1, LX/69k;->A02:LX/69k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v0

    invoke-interface {v0, p0}, LX/69s;->EJf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/YqP;->memoizedHashCode:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 4

    sget-object v0, LX/69i;->A03:LX/69i;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v3}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/Yog;->A0T(Ljava/lang/Object;)LX/69s;

    move-result-object v0

    invoke-interface {v0, p0}, LX/69s;->EU3(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/69i;->A07:LX/69i;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object v0, p0

    :cond_2
    invoke-virtual {p0, v1, v0, v3}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public bridge synthetic newBuilderForType()LX/YqQ;
    .locals 2

    sget-object v1, LX/69i;->A05:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YqQ;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/aou;->A00:[C

    invoke-static {v1}, LX/Yoi;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/aou;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    sget-object v1, LX/69k;->A02:LX/69k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/69k;->A00(Ljava/lang/Class;)LX/69s;

    move-result-object v1

    iget-object v0, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/6E5;

    if-nez v0, :cond_0

    new-instance v0, LX/6E5;

    invoke-direct {v0, p1}, LX/6E5;-><init>(Lcom/google/repack/protobuf/CodedOutputStream;)V

    :cond_0
    invoke-interface {v1, v0, p0}, LX/69s;->GrS(LX/6E5;Ljava/lang/Object;)V

    return-void
.end method
