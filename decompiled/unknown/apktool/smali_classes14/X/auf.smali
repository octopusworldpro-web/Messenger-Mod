.class public abstract LX/auf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/afG;

.field public static final A01:Ljava/lang/Class;

.field public static final A02:Lsun/misc/Unsafe;

.field public static final A03:Z

.field public static final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/auf;->A01()Lsun/misc/Unsafe;

    move-result-object v4

    sput-object v4, LX/auf;->A02:Lsun/misc/Unsafe;

    sget-object v5, LX/aPv;->A00:Ljava/lang/Class;

    sput-object v5, LX/auf;->A01:Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/auf;->A05(Ljava/lang/Class;)Z

    move-result v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/auf;->A05(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_4

    sget-boolean v0, LX/aPv;->A01:Z

    if-nez v0, :cond_4

    if-eqz v2, :cond_3

    new-instance v3, LX/Ywa;

    invoke-direct {v3, v4}, LX/Ywa;-><init>(Lsun/misc/Unsafe;)V

    :cond_0
    :goto_0
    sput-object v3, LX/auf;->A00:LX/afG;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/afG;->A0F()Z

    :cond_1
    const/4 v4, 0x0

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, LX/auf;->A03:Z

    const-class v0, [B

    invoke-static {v0}, LX/auf;->A02(Ljava/lang/Class;)V

    const-class v0, [Z

    invoke-static {v0}, LX/auf;->A02(Ljava/lang/Class;)V

    invoke-static {v0}, LX/auf;->A03(Ljava/lang/Class;)V

    const-class v0, [I

    invoke-static {v0}, LX/auf;->A02(Ljava/lang/Class;)V

    invoke-static {v0}, LX/auf;->A03(Ljava/lang/Class;)V

    const-class v0, [J

    invoke-static {v0}, LX/auf;->A02(Ljava/lang/Class;)V

    invoke-static {v0}, LX/auf;->A03(Ljava/lang/Class;)V

    const-class v0, [F

    invoke-static {v0}, LX/auf;->A02(Ljava/lang/Class;)V

    invoke-static {v0}, LX/auf;->A03(Ljava/lang/Class;)V

    const-class v0, [D

    invoke-static {v0}, LX/auf;->A02(Ljava/lang/Class;)V

    invoke-static {v0}, LX/auf;->A03(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, LX/auf;->A02(Ljava/lang/Class;)V

    invoke-static {v0}, LX/auf;->A03(Ljava/lang/Class;)V

    if-eqz v5, :cond_5

    sget-boolean v0, LX/aPv;->A01:Z

    if-nez v0, :cond_5

    const-string v1, "effectiveDirectAddress"

    const-class v0, Ljava/nio/Buffer;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, LX/afG;->A0E()Z

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    new-instance v3, LX/YwZ;

    invoke-direct {v3, v4}, LX/YwZ;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :cond_4
    new-instance v3, LX/Ywb;

    invoke-direct {v3, v4}, LX/Ywb;-><init>(Lsun/misc/Unsafe;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    const-string v1, "address"

    const-class v0, Ljava/nio/Buffer;

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_6

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, LX/afG;->A0D(Ljava/lang/reflect/Field;)V

    :catchall_1
    :cond_6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v1, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    sput-boolean v4, LX/auf;->A04:Z

    return-void
.end method

.method public static A00(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    sget-object v0, LX/auf;->A02:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01()Lsun/misc/Unsafe;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, LX/blP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_0

    return-object v3

    :cond_0
    :try_start_1
    const-class v0, [B

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-class v0, LX/auf;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely."

    invoke-virtual {v2, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A02(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LX/auf;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p0}, LX/afG;->A05(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static A03(Ljava/lang/Class;)V
    .locals 1

    sget-boolean v0, LX/auf;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p0}, LX/afG;->A06(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static A04(Ljava/lang/Throwable;)V
    .locals 4

    const-class v0, LX/auf;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform method missing - proto runtime falling back to safer methods: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(Ljava/lang/Class;)Z
    .locals 8

    const-class v4, [B

    sget-object v0, LX/aPv;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v1, LX/aPv;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v7, 0x0

    if-nez v0, :cond_2

    return v7

    :cond_2
    :try_start_0
    sget-object v3, LX/auf;->A01:Ljava/lang/Class;

    const-string v1, "peekLong"

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    filled-new-array {p0, v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeLong"

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v0, v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeInt"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v2, v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekInt"

    filled-new-array {p0, v6}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByte"

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    filled-new-array {p0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByte"

    filled-new-array {p0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "pokeByteArray"

    move-object v0, v4

    check-cast v0, Ljava/lang/Class;

    filled-new-array {p0, v0, v2, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "peekByteArray"

    check-cast v4, Ljava/lang/Class;

    filled-new-array {p0, v4, v2, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v7
.end method
