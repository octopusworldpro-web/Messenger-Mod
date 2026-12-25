.class public abstract LX/afG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lsun/misc/Unsafe;


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;J)D
    .locals 2

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A01(Ljava/lang/Object;J)F
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final A02(Ljava/lang/Object;J)I
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final A03(Ljava/lang/Object;J)J
    .locals 2

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    return-void
.end method

.method public final A06(Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    return-void
.end method

.method public A07(Ljava/lang/Object;JD)V
    .locals 0

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, LX/afG;->A0A(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public A08(Ljava/lang/Object;JF)V
    .locals 1

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/afG;->A09(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final A09(Ljava/lang/Object;JI)V
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final A0A(Ljava/lang/Object;JJ)V
    .locals 6

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final A0B(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public A0C(Ljava/lang/Object;JZ)V
    .locals 9

    sget-boolean v8, LX/auf;->A04:Z

    const-wide/16 v1, -0x4

    const/16 v7, 0xff

    int-to-byte v6, p4

    and-long/2addr v1, p2

    sget-object v5, LX/auf;->A00:LX/afG;

    iget-object v0, v5, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    long-to-int v3, p2

    and-int/lit8 v0, v3, 0x3

    if-eqz v8, :cond_0

    not-int v0, v3

    and-int/lit8 v0, v0, 0x3

    :cond_0
    shl-int/lit8 v3, v0, 0x3

    shl-int v0, v7, v3

    not-int v0, v0

    and-int/2addr v0, v4

    and-int/2addr v6, v7

    shl-int/2addr v6, v3

    or-int/2addr v6, v0

    invoke-virtual {v5, p1, v1, v2, v6}, LX/afG;->A09(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final A0D(Ljava/lang/reflect/Field;)V
    .locals 1

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    return-void
.end method

.method public A0E()Z
    .locals 8

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "objectFieldOffset"

    const/4 v6, 0x1

    const-class v0, Ljava/lang/reflect/Field;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "arrayBaseOffset"

    const-class v2, Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "arrayIndexScale"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getInt"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v5, "putInt"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0, v4, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getLong"

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putLong"

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0, v4, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getObject"

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "putObject"

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    check-cast v2, Ljava/lang/Class;

    filled-new-array {v0, v4, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    return v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/auf;->A04(Ljava/lang/Throwable;)V

    return v7
.end method

.method public A0F()Z
    .locals 6

    iget-object v0, p0, LX/afG;->A00:Lsun/misc/Unsafe;

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v1, "objectFieldOffset"

    const/4 v3, 0x1

    const-class v0, Ljava/lang/reflect/Field;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v1, "getLong"

    const-class v0, Ljava/lang/Object;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0, v2}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-boolean v0, LX/auf;->A03:Z

    sget-object v0, LX/aPv;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/aPv;->A01:Z

    if-nez v0, :cond_0

    const-string v1, "effectiveDirectAddress"

    const-class v0, Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    const-string v1, "address"

    const-class v0, Ljava/nio/Buffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    :cond_1
    return v5

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/auf;->A04(Ljava/lang/Throwable;)V

    return v5
.end method

.method public A0G(Ljava/lang/Object;J)Z
    .locals 7

    sget-boolean v6, LX/auf;->A04:Z

    const/4 v5, 0x3

    const-wide/16 v3, 0x3

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v0, LX/auf;->A00:LX/afG;

    iget-object v0, v0, LX/afG;->A00:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    if-eqz v6, :cond_0

    not-long p2, p2

    :cond_0
    and-long/2addr p2, v3

    shl-long/2addr p2, v5

    long-to-int v0, p2

    ushr-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
