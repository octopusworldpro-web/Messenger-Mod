.class public abstract LX/7kT;
.super LX/86l;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/5t5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/7kT;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/86l;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/7kT;->memoizedSerializedSize:I

    sget-object v0, LX/5t5;->A05:LX/5t5;

    iput-object v0, p0, LX/7kT;->unknownFields:LX/5t5;

    return-void
.end method

.method public static A00(LX/5ta;LX/5tt;LX/7kT;)LX/7kT;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data",
            "extensionRegistry"
        }
    .end annotation

    check-cast p0, LX/5te;

    iget-object v2, p0, LX/5te;->bytes:[B

    instance-of v0, p0, LX/60H;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/60H;

    iget v1, v0, LX/60H;->bytesOffset:I

    :goto_0
    invoke-virtual {p0}, LX/5ta;->A04()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/5tc;->A00([BII)LX/5td;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/7kT;->A01(LX/5tc;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/5tc;->A0W()V
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/7kT;->A06(LX/7kT;)V

    return-object v1

    :catch_0
    move-exception v0

    iput-object v1, v0, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v0
.end method

.method public static A01(LX/5tc;LX/5tt;LX/7kT;)LX/7kT;
    .locals 4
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

    invoke-virtual {p2, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7kT;

    :try_start_0
    invoke-static {v3}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object v2

    iget-object v1, p0, LX/5tc;->A01:LX/608;

    if-nez v1, :cond_0

    new-instance v1, LX/608;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/608;->A01:I

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/608;->A03:LX/5tc;

    iput-object v1, p0, LX/5tc;->A01:LX/608;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v3}, LX/5zL;->Eo9(LX/608;LX/5tt;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/5zL;->ElB(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/btj; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/ZqQ;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/ZqQ;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ZqQ;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/ZqQ;->unfinishedMessage:LX/8OS;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    iput-object v3, v0, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v0

    :catch_3
    move-exception v2

    iget-boolean v0, v2, LX/ZqQ;->wasThrownFromInputStream:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    move-object v2, v1

    :cond_3
    :goto_0
    iput-object v3, v2, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v2
.end method

.method public static A02(LX/5tt;LX/7kT;Ljava/io/InputStream;)LX/7kT;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "input",
            "extensionRegistry"
        }
    .end annotation

    const/16 v2, 0x1000

    if-nez p2, :cond_0

    sget-object v1, LX/5tb;->A05:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/5tc;->A00([BII)LX/5td;

    move-result-object v1

    :goto_0
    invoke-static {v1, p0, p1}, LX/7kT;->A01(LX/5tc;LX/5tt;LX/7kT;)LX/7kT;

    move-result-object v0

    invoke-static {v0}, LX/7kT;->A06(LX/7kT;)V

    return-object v0

    :cond_0
    new-instance v1, LX/5zJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/5zJ;->A01:I

    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    iput-object p2, v1, LX/5zJ;->A05:Ljava/io/InputStream;

    new-array v0, v2, [B

    iput-object v0, v1, LX/5zJ;->A06:[B

    const/4 v0, 0x0

    iput v0, v1, LX/5zJ;->A00:I

    iput v0, v1, LX/5zJ;->A03:I

    iput v0, v1, LX/5zJ;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static A03(LX/5tt;LX/7kT;[B)LX/7kT;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data",
            "extensionRegistry"
        }
    .end annotation

    move-object v4, p2

    move-object v3, p1

    array-length v6, p2

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7kT;

    :try_start_0
    invoke-static {v3}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object v1

    new-instance v2, LX/60R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, LX/60R;->A03:LX/5tt;
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/btj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v1 .. v6}, LX/5zL;->EoA(LX/60R;Ljava/lang/Object;[BII)V

    invoke-interface {v1, v3}, LX/5zL;->ElB(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch LX/ZqQ; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/btj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/ZqQ;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ZqQ;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/ZqQ;->unfinishedMessage:LX/8OS;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v2

    goto :goto_0

    :catch_2
    move-exception v2

    iget-boolean v0, v2, LX/ZqQ;->wasThrownFromInputStream:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    move-object v2, v1

    goto :goto_0

    :catch_3
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v2

    :cond_1
    :goto_0
    iput-object v3, v2, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v2

    :cond_2
    :goto_1
    invoke-static {v3}, LX/7kT;->A06(LX/7kT;)V

    return-object v3
.end method

.method public static A04(LX/8OS;Ljava/lang/String;[Ljava/lang/Object;)LX/5za;
    .locals 6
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

    new-instance v5, LX/5za;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/5za;->A01:LX/8OS;

    iput-object p1, v5, LX/5za;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/5za;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0xd800

    if-lt v3, v4, :cond_1

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_0

    :cond_0
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    :cond_1
    iput v3, v5, LX/5za;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static varargs A05(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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

    const/16 p0, 0x20d

    invoke-static {p0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    throw p1

    :catch_1
    move-exception p1

    const/16 p0, 0x19b

    invoke-static {p0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static A06(LX/7kT;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/7kT;->A08(LX/7kT;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1db

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/btj;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/btj;->missingFields:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZqQ;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/ZqQ;->unfinishedMessage:LX/8OS;

    iput-object p0, v0, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v0

    :cond_0
    return-void
.end method

.method public static A07(LX/7kT;Ljava/lang/Class;)V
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

    iget v1, p0, LX/7kT;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/7kT;->memoizedSerializedSize:I

    sget-object v0, LX/7kT;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/7kT;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "shouldMemoize"
        }
    .end annotation

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object v0

    invoke-interface {v0, p0}, LX/5zL;->EU3(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final A0D()LX/Zev;
    .locals 1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zev;

    return-object v0
.end method

.method public A0E(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p0, LX/5tp;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    throw v0

    :pswitch_1
    const-string/jumbo v2, "primaryKeyId_"

    const-string/jumbo v1, "key_"

    const-class v0, LX/5tq;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v0, LX/5tp;->DEFAULT_INSTANCE:LX/5tp;

    goto/16 :goto_0

    :pswitch_2
    sget-object v2, LX/5tp;->DEFAULT_INSTANCE:LX/5tp;

    return-object v2

    :pswitch_3
    new-instance v2, LX/60l;

    invoke-direct {v2}, LX/60l;-><init>()V

    return-object v2

    :pswitch_4
    sget-object v2, LX/5tp;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5tp;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/5tp;->PARSER:LX/ky8;

    if-nez v2, :cond_0

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5tp;->DEFAULT_INSTANCE:LX/5tp;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5tp;->PARSER:LX/ky8;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    instance-of v0, p0, LX/5tq;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_1

    :pswitch_5
    throw v0

    :pswitch_6
    new-instance v2, LX/5tq;

    invoke-direct {v2}, LX/7kT;-><init>()V

    return-object v2

    :pswitch_7
    new-instance v2, LX/61M;

    invoke-direct {v2}, LX/61M;-><init>()V

    return-object v2

    :pswitch_8
    sget-object v2, LX/5tq;->DEFAULT_INSTANCE:LX/5tq;

    return-object v2

    :pswitch_9
    sget-object v2, LX/5tq;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5tq;

    monitor-enter v1

    :try_start_1
    sget-object v2, LX/5tq;->PARSER:LX/ky8;

    if-nez v2, :cond_2

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5tq;->DEFAULT_INSTANCE:LX/5tq;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5tq;->PARSER:LX/ky8;

    :cond_2
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    instance-of v0, p0, LX/5tr;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_2

    :pswitch_a
    throw v0

    :pswitch_b
    sget-object v2, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    return-object v2

    :pswitch_c
    const-string/jumbo v2, "typeUrl_"

    const-string/jumbo v1, "value_"

    const-string/jumbo v0, "keyMaterialType_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    goto/16 :goto_0

    :pswitch_d
    new-instance v2, LX/61N;

    invoke-direct {v2}, LX/61N;-><init>()V

    return-object v2

    :pswitch_e
    new-instance v2, LX/5tr;

    invoke-direct {v2}, LX/5tr;-><init>()V

    return-object v2

    :pswitch_f
    sget-object v2, LX/5tr;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5tr;

    monitor-enter v1

    :try_start_2
    sget-object v2, LX/5tr;->PARSER:LX/ky8;

    if-nez v2, :cond_4

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5tr;->PARSER:LX/ky8;

    :cond_4
    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_5
    instance-of v0, p0, LX/5vX;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_3

    :pswitch_10
    throw v0

    :pswitch_11
    new-instance v2, LX/5vX;

    invoke-direct {v2}, LX/5vX;-><init>()V

    return-object v2

    :pswitch_12
    new-instance v2, LX/628;

    invoke-direct {v2}, LX/628;-><init>()V

    return-object v2

    :pswitch_13
    const-string/jumbo v1, "version_"

    const-string/jumbo v0, "keyValue_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n"

    sget-object v0, LX/5vX;->DEFAULT_INSTANCE:LX/5vX;

    goto/16 :goto_0

    :pswitch_14
    sget-object v2, LX/5vX;->DEFAULT_INSTANCE:LX/5vX;

    return-object v2

    :pswitch_15
    sget-object v2, LX/5vX;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5vX;

    monitor-enter v1

    :try_start_3
    sget-object v2, LX/5vX;->PARSER:LX/ky8;

    if-nez v2, :cond_6

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5vX;->DEFAULT_INSTANCE:LX/5vX;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5vX;->PARSER:LX/ky8;

    :cond_6
    monitor-exit v1

    return-object v2

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_7
    instance-of v0, p0, LX/5tY;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_4

    :pswitch_16
    throw v0

    :pswitch_17
    sget-object v2, LX/5tY;->DEFAULT_INSTANCE:LX/5tY;

    return-object v2

    :pswitch_18
    const-string/jumbo v1, "version_"

    const-string/jumbo v0, "keyValue_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n"

    sget-object v0, LX/5tY;->DEFAULT_INSTANCE:LX/5tY;

    goto/16 :goto_0

    :pswitch_19
    new-instance v2, LX/60u;

    invoke-direct {v2}, LX/60u;-><init>()V

    return-object v2

    :pswitch_1a
    new-instance v2, LX/5tY;

    invoke-direct {v2}, LX/5tY;-><init>()V

    return-object v2

    :pswitch_1b
    sget-object v2, LX/5tY;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5tY;

    monitor-enter v1

    :try_start_4
    sget-object v2, LX/5tY;->PARSER:LX/ky8;

    if-nez v2, :cond_8

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5tY;->DEFAULT_INSTANCE:LX/5tY;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5tY;->PARSER:LX/ky8;

    :cond_8
    monitor-exit v1

    return-object v2

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_9
    instance-of v0, p0, LX/5va;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_5

    :pswitch_1c
    throw v0

    :pswitch_1d
    new-instance v2, LX/5va;

    invoke-direct {v2}, LX/5va;-><init>()V

    return-object v2

    :pswitch_1e
    new-instance v2, LX/7kZ;

    invoke-direct {v2}, LX/7kZ;-><init>()V

    return-object v2

    :pswitch_1f
    const-string v2, "bitField0_"

    const-string v1, "encryptedKeyset_"

    const-string/jumbo v0, "keysetInfo_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\u1009\u0000"

    sget-object v0, LX/5va;->DEFAULT_INSTANCE:LX/5va;

    goto/16 :goto_0

    :pswitch_20
    sget-object v2, LX/5va;->DEFAULT_INSTANCE:LX/5va;

    return-object v2

    :pswitch_21
    sget-object v2, LX/5va;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5va;

    monitor-enter v1

    :try_start_5
    sget-object v2, LX/5va;->PARSER:LX/ky8;

    if-nez v2, :cond_a

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5va;->DEFAULT_INSTANCE:LX/5va;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5va;->PARSER:LX/ky8;

    :cond_a
    monitor-exit v1

    return-object v2

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    :cond_b
    instance-of v0, p0, LX/5vd;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_6

    :pswitch_22
    throw v0

    :pswitch_23
    sget-object v2, LX/5vd;->DEFAULT_INSTANCE:LX/5vd;

    return-object v2

    :pswitch_24
    const-string/jumbo v2, "primaryKeyId_"

    const-string/jumbo v1, "keyInfo_"

    const-class v0, LX/5vf;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v0, LX/5vd;->DEFAULT_INSTANCE:LX/5vd;

    goto/16 :goto_0

    :pswitch_25
    new-instance v2, LX/7kb;

    invoke-direct {v2}, LX/7kb;-><init>()V

    return-object v2

    :pswitch_26
    new-instance v2, LX/5vd;

    invoke-direct {v2}, LX/5vd;-><init>()V

    return-object v2

    :pswitch_27
    sget-object v2, LX/5vd;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5vd;

    monitor-enter v1

    :try_start_6
    sget-object v2, LX/5vd;->PARSER:LX/ky8;

    if-nez v2, :cond_c

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5vd;->DEFAULT_INSTANCE:LX/5vd;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5vd;->PARSER:LX/ky8;

    :cond_c
    monitor-exit v1

    return-object v2

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v0

    :cond_d
    instance-of v0, p0, LX/5vf;

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_7

    :pswitch_28
    throw v0

    :pswitch_29
    new-instance v2, LX/5vf;

    invoke-direct {v2}, LX/5vf;-><init>()V

    return-object v2

    :pswitch_2a
    new-instance v2, LX/7kc;

    invoke-direct {v2}, LX/7kc;-><init>()V

    return-object v2

    :pswitch_2b
    const-string/jumbo v3, "typeUrl_"

    const-string/jumbo v2, "status_"

    const-string/jumbo v1, "keyId_"

    const-string/jumbo v0, "outputPrefixType_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v0, LX/5vf;->DEFAULT_INSTANCE:LX/5vf;

    goto/16 :goto_0

    :pswitch_2c
    sget-object v2, LX/5vf;->DEFAULT_INSTANCE:LX/5vf;

    return-object v2

    :pswitch_2d
    sget-object v2, LX/5vf;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5vf;

    monitor-enter v1

    :try_start_7
    sget-object v2, LX/5vf;->PARSER:LX/ky8;

    if-nez v2, :cond_e

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5vf;->DEFAULT_INSTANCE:LX/5vf;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5vf;->PARSER:LX/ky8;

    :cond_e
    monitor-exit v1

    return-object v2

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v0

    :cond_f
    instance-of v0, p0, LX/5vh;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_8

    :pswitch_2e
    throw v0

    :pswitch_2f
    sget-object v2, LX/5vh;->DEFAULT_INSTANCE:LX/5vh;

    return-object v2

    :pswitch_30
    const-string/jumbo v1, "version_"

    const-string/jumbo v0, "keyValue_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n"

    sget-object v0, LX/5vh;->DEFAULT_INSTANCE:LX/5vh;

    goto/16 :goto_0

    :pswitch_31
    new-instance v2, LX/7kg;

    invoke-direct {v2}, LX/7kg;-><init>()V

    return-object v2

    :pswitch_32
    new-instance v2, LX/5vh;

    invoke-direct {v2}, LX/5vh;-><init>()V

    return-object v2

    :pswitch_33
    sget-object v2, LX/5vh;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5vh;

    monitor-enter v1

    :try_start_8
    sget-object v2, LX/5vh;->PARSER:LX/ky8;

    if-nez v2, :cond_10

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5vh;->DEFAULT_INSTANCE:LX/5vh;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5vh;->PARSER:LX/ky8;

    :cond_10
    monitor-exit v1

    return-object v2

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw v0

    :cond_11
    instance-of v0, p0, LX/5vj;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_9

    :pswitch_34
    throw v0

    :pswitch_35
    new-instance v2, LX/5vj;

    invoke-direct {v2}, LX/7kT;-><init>()V

    return-object v2

    :pswitch_36
    new-instance v2, LX/7ke;

    invoke-direct {v2}, LX/7ke;-><init>()V

    return-object v2

    :pswitch_37
    const-string v2, "bitField0_"

    const-string/jumbo v1, "version_"

    const-string/jumbo v0, "params_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000"

    sget-object v0, LX/5vj;->DEFAULT_INSTANCE:LX/5vj;

    goto/16 :goto_0

    :pswitch_38
    sget-object v2, LX/5vj;->DEFAULT_INSTANCE:LX/5vj;

    return-object v2

    :pswitch_39
    sget-object v2, LX/5vj;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5vj;

    monitor-enter v1

    :try_start_9
    sget-object v2, LX/5vj;->PARSER:LX/ky8;

    if-nez v2, :cond_12

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5vj;->DEFAULT_INSTANCE:LX/5vj;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5vj;->PARSER:LX/ky8;

    :cond_12
    monitor-exit v1

    return-object v2

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw v0

    :cond_13
    instance-of v0, p0, LX/5vk;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_a

    :pswitch_3a
    throw v0

    :pswitch_3b
    sget-object v2, LX/5vk;->DEFAULT_INSTANCE:LX/5vk;

    return-object v2

    :pswitch_3c
    const-string v2, "bitField0_"

    const-string/jumbo v1, "version_"

    const-string/jumbo v0, "params_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000"

    sget-object v0, LX/5vk;->DEFAULT_INSTANCE:LX/5vk;

    goto/16 :goto_0

    :pswitch_3d
    new-instance v2, LX/7kd;

    invoke-direct {v2}, LX/7kd;-><init>()V

    return-object v2

    :pswitch_3e
    new-instance v2, LX/5vk;

    invoke-direct {v2}, LX/7kT;-><init>()V

    return-object v2

    :pswitch_3f
    sget-object v2, LX/5vk;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5vk;

    monitor-enter v1

    :try_start_a
    sget-object v2, LX/5vk;->PARSER:LX/ky8;

    if-nez v2, :cond_14

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5vk;->DEFAULT_INSTANCE:LX/5vk;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5vk;->PARSER:LX/ky8;

    :cond_14
    monitor-exit v1

    return-object v2

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw v0

    :cond_15
    instance-of v0, p0, LX/5vU;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_b

    :pswitch_40
    throw v0

    :pswitch_41
    new-instance v2, LX/5vU;

    invoke-direct {v2}, LX/5vU;-><init>()V

    return-object v2

    :pswitch_42
    new-instance v2, LX/7ka;

    invoke-direct {v2}, LX/7ka;-><init>()V

    return-object v2

    :pswitch_43
    const-string v3, "bitField0_"

    const-string/jumbo v2, "version_"

    const-string/jumbo v1, "params_"

    const-string/jumbo v0, "keyValue_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n"

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    goto/16 :goto_0

    :pswitch_44
    sget-object v2, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    return-object v2

    :pswitch_45
    sget-object v2, LX/5vU;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5vU;

    monitor-enter v1

    :try_start_b
    sget-object v2, LX/5vU;->PARSER:LX/ky8;

    if-nez v2, :cond_16

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5vU;->PARSER:LX/ky8;

    :cond_16
    monitor-exit v1

    return-object v2

    :catchall_b
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw v0

    :cond_17
    instance-of v0, p0, LX/5wI;

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_c

    :pswitch_46
    throw v0

    :pswitch_47
    sget-object v2, LX/5wI;->DEFAULT_INSTANCE:LX/5wI;

    return-object v2

    :pswitch_48
    const-string/jumbo v1, "version_"

    const-string/jumbo v0, "keyValue_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n"

    sget-object v0, LX/5wI;->DEFAULT_INSTANCE:LX/5wI;

    goto/16 :goto_0

    :pswitch_49
    new-instance v2, LX/7kY;

    invoke-direct {v2}, LX/7kY;-><init>()V

    return-object v2

    :pswitch_4a
    new-instance v2, LX/5wI;

    invoke-direct {v2}, LX/5wI;-><init>()V

    return-object v2

    :pswitch_4b
    sget-object v2, LX/5wI;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5wI;

    monitor-enter v1

    :try_start_c
    sget-object v2, LX/5wI;->PARSER:LX/ky8;

    if-nez v2, :cond_18

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5wI;->DEFAULT_INSTANCE:LX/5wI;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5wI;->PARSER:LX/ky8;

    :cond_18
    monitor-exit v1

    return-object v2

    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw v0

    :cond_19
    instance-of v0, p0, LX/5wJ;

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_d

    :pswitch_4c
    throw v0

    :pswitch_4d
    new-instance v2, LX/5wJ;

    invoke-direct {v2}, LX/5wJ;-><init>()V

    return-object v2

    :pswitch_4e
    new-instance v2, LX/7kX;

    invoke-direct {v2}, LX/7kX;-><init>()V

    return-object v2

    :pswitch_4f
    const-string/jumbo v1, "version_"

    const-string/jumbo v0, "keyValue_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n"

    sget-object v0, LX/5wJ;->DEFAULT_INSTANCE:LX/5wJ;

    goto/16 :goto_0

    :pswitch_50
    sget-object v2, LX/5wJ;->DEFAULT_INSTANCE:LX/5wJ;

    return-object v2

    :pswitch_51
    sget-object v2, LX/5wJ;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5wJ;

    monitor-enter v1

    :try_start_d
    sget-object v2, LX/5wJ;->PARSER:LX/ky8;

    if-nez v2, :cond_1a

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5wJ;->DEFAULT_INSTANCE:LX/5wJ;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5wJ;->PARSER:LX/ky8;

    :cond_1a
    monitor-exit v1

    return-object v2

    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw v0

    :cond_1b
    instance-of v0, p0, LX/5wL;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_e

    :pswitch_52
    throw v0

    :pswitch_53
    sget-object v2, LX/5wL;->DEFAULT_INSTANCE:LX/5wL;

    return-object v2

    :pswitch_54
    const-string v3, "bitField0_"

    const-string/jumbo v2, "version_"

    const-string/jumbo v1, "params_"

    const-string/jumbo v0, "keyValue_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n"

    sget-object v0, LX/5wL;->DEFAULT_INSTANCE:LX/5wL;

    goto/16 :goto_0

    :pswitch_55
    new-instance v2, LX/7kW;

    invoke-direct {v2}, LX/7kW;-><init>()V

    return-object v2

    :pswitch_56
    new-instance v2, LX/5wL;

    invoke-direct {v2}, LX/5wL;-><init>()V

    return-object v2

    :pswitch_57
    sget-object v2, LX/5wL;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5wL;

    monitor-enter v1

    :try_start_e
    sget-object v2, LX/5wL;->PARSER:LX/ky8;

    if-nez v2, :cond_1c

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5wL;->DEFAULT_INSTANCE:LX/5wL;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5wL;->PARSER:LX/ky8;

    :cond_1c
    monitor-exit v1

    return-object v2

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw v0

    :cond_1d
    instance-of v0, p0, LX/5wN;

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_f

    :pswitch_58
    throw v0

    :pswitch_59
    new-instance v2, LX/5wN;

    invoke-direct {v2}, LX/7kT;-><init>()V

    return-object v2

    :pswitch_5a
    new-instance v2, LX/7kV;

    invoke-direct {v2}, LX/7kV;-><init>()V

    return-object v2

    :pswitch_5b
    const-string v3, "bitField0_"

    const-string/jumbo v2, "version_"

    const-string v1, "aesCtrKey_"

    const-string/jumbo v0, "hmacKey_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\u1009\u0001"

    sget-object v0, LX/5wN;->DEFAULT_INSTANCE:LX/5wN;

    goto/16 :goto_0

    :pswitch_5c
    sget-object v2, LX/5wN;->DEFAULT_INSTANCE:LX/5wN;

    return-object v2

    :pswitch_5d
    sget-object v2, LX/5wN;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5wN;

    monitor-enter v1

    :try_start_f
    sget-object v2, LX/5wN;->PARSER:LX/ky8;

    if-nez v2, :cond_1e

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5wN;->DEFAULT_INSTANCE:LX/5wN;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5wN;->PARSER:LX/ky8;

    :cond_1e
    monitor-exit v1

    return-object v2

    :catchall_f
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw v0

    :cond_1f
    instance-of v0, p0, LX/5wG;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_10

    :pswitch_5e
    throw v0

    :pswitch_5f
    sget-object v2, LX/5wG;->DEFAULT_INSTANCE:LX/5wG;

    return-object v2

    :pswitch_60
    const-string v3, "bitField0_"

    const-string/jumbo v2, "version_"

    const-string/jumbo v1, "keyValue_"

    const-string/jumbo v0, "params_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\u1009\u0000"

    sget-object v0, LX/5wG;->DEFAULT_INSTANCE:LX/5wG;

    goto :goto_0

    :pswitch_61
    new-instance v2, LX/7kU;

    invoke-direct {v2}, LX/7kU;-><init>()V

    return-object v2

    :pswitch_62
    new-instance v2, LX/5wG;

    invoke-direct {v2}, LX/5wG;-><init>()V

    return-object v2

    :pswitch_63
    sget-object v2, LX/5wG;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5wG;

    monitor-enter v1

    :try_start_10
    sget-object v2, LX/5wG;->PARSER:LX/ky8;

    if-nez v2, :cond_20

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5wG;->DEFAULT_INSTANCE:LX/5wG;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5wG;->PARSER:LX/ky8;

    :cond_20
    monitor-exit v1

    return-object v2

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw v0

    :cond_21
    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_11

    :pswitch_64
    throw v0

    :pswitch_65
    new-instance v2, LX/5t2;

    invoke-direct {v2}, LX/5t2;-><init>()V

    return-object v2

    :pswitch_66
    new-instance v2, LX/7kf;

    invoke-direct {v2}, LX/7kf;-><init>()V

    return-object v2

    :pswitch_67
    const-string v2, "configName_"

    const-string/jumbo v1, "entry_"

    const-class v0, LX/Zf4;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    sget-object v0, LX/5t2;->DEFAULT_INSTANCE:LX/5t2;

    goto :goto_0

    :pswitch_68
    const-string v4, "bitField0_"

    const-string/jumbo v3, "keyData_"

    const-string/jumbo v2, "status_"

    const-string/jumbo v1, "keyId_"

    const-string/jumbo v0, "outputPrefixType_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v0, LX/5tq;->DEFAULT_INSTANCE:LX/5tq;

    :goto_0
    invoke-static {v0, v1, v2}, LX/7kT;->A04(LX/8OS;Ljava/lang/String;[Ljava/lang/Object;)LX/5za;

    move-result-object v2

    return-object v2

    :pswitch_69
    sget-object v2, LX/5t2;->DEFAULT_INSTANCE:LX/5t2;

    return-object v2

    :pswitch_6a
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    return-object v2

    :pswitch_6b
    sget-object v2, LX/5t2;->PARSER:LX/ky8;

    if-nez v2, :cond_23

    const-class v1, LX/5t2;

    monitor-enter v1

    :try_start_11
    sget-object v2, LX/5t2;->PARSER:LX/ky8;

    if-nez v2, :cond_22

    sget-object v0, LX/5ts;->A01:LX/5tt;

    sget-object v0, LX/5t2;->DEFAULT_INSTANCE:LX/5t2;

    new-instance v2, LX/5ts;

    invoke-direct {v2, v0}, LX/5ts;-><init>(LX/7kT;)V

    sput-object v2, LX/5t2;->PARSER:LX/ky8;

    :cond_22
    monitor-exit v1

    return-object v2

    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw v0

    :pswitch_6c
    new-instance v2, LX/5tp;

    invoke-direct {v2}, LX/5tp;-><init>()V

    :cond_23
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_0
        :pswitch_1
        :pswitch_6c
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_5
        :pswitch_68
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_a
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_16
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_1b
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_1c
        :pswitch_1f
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_22
        :pswitch_24
        :pswitch_26
        :pswitch_25
        :pswitch_23
        :pswitch_27
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_28
        :pswitch_2b
        :pswitch_29
        :pswitch_2a
        :pswitch_2c
        :pswitch_2d
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_2e
        :pswitch_30
        :pswitch_32
        :pswitch_31
        :pswitch_2f
        :pswitch_33
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_34
        :pswitch_37
        :pswitch_35
        :pswitch_36
        :pswitch_38
        :pswitch_39
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_3a
        :pswitch_3c
        :pswitch_3e
        :pswitch_3d
        :pswitch_3b
        :pswitch_3f
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_40
        :pswitch_43
        :pswitch_41
        :pswitch_42
        :pswitch_44
        :pswitch_45
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_46
        :pswitch_48
        :pswitch_4a
        :pswitch_49
        :pswitch_47
        :pswitch_4b
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_4c
        :pswitch_4f
        :pswitch_4d
        :pswitch_4e
        :pswitch_50
        :pswitch_51
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_52
        :pswitch_54
        :pswitch_56
        :pswitch_55
        :pswitch_53
        :pswitch_57
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_58
        :pswitch_5b
        :pswitch_59
        :pswitch_5a
        :pswitch_5c
        :pswitch_5d
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_5e
        :pswitch_60
        :pswitch_62
        :pswitch_61
        :pswitch_5f
        :pswitch_63
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_64
        :pswitch_67
        :pswitch_65
        :pswitch_66
        :pswitch_69
        :pswitch_6b
    .end packed-switch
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

    sget-object v0, LX/5u4;->A02:LX/5u4;

    invoke-virtual {v0, v1}, LX/5u4;->A00(Ljava/lang/Class;)LX/5zL;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/5zL;->Aty(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v1, p0, LX/7kT;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object v0

    invoke-interface {v0, p0}, LX/5zL;->EJf(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/86l;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/86l;->A09(Ljava/lang/Object;)LX/5zL;

    move-result-object v0

    invoke-interface {v0, p0}, LX/5zL;->EJf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/86l;->memoizedHashCode:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/aor;->A00:[C

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/aor;->A00(LX/8OS;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
