.class public final LX/6UW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/6UG;


# static fields
.field public static final A0E:Lsun/misc/Unsafe;

.field public static final A0F:[I


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/6UQ;

.field public final A05:LX/8OT;

.field public final A06:LX/6UJ;

.field public final A07:[I

.field public final A08:[I

.field public final A09:[Ljava/lang/Object;

.field public final A0A:LX/81p;

.field public final A0B:LX/6UV;

.field public final A0C:LX/6UP;

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/6UW;->A0F:[I

    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/6UW;->A0E:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>(LX/81p;LX/6UQ;LX/6UV;LX/8OT;LX/6UP;LX/6UJ;[I[I[Ljava/lang/Object;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "buffer",
            "objects",
            "minFieldNumber",
            "maxFieldNumber",
            "defaultInstance",
            "syntax",
            "useCachedSizeField",
            "intArray",
            "checkInitialized",
            "mapFieldPositions",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/6UW;->A07:[I

    iput-object p9, p0, LX/6UW;->A09:[Ljava/lang/Object;

    iput p10, p0, LX/6UW;->A02:I

    iput p11, p0, LX/6UW;->A01:I

    instance-of v0, p4, LX/Ysp;

    iput-boolean v0, p0, LX/6UW;->A0D:Z

    iput-object p8, p0, LX/6UW;->A08:[I

    iput p12, p0, LX/6UW;->A00:I

    iput p13, p0, LX/6UW;->A03:I

    iput-object p5, p0, LX/6UW;->A0C:LX/6UP;

    iput-object p2, p0, LX/6UW;->A04:LX/6UQ;

    iput-object p6, p0, LX/6UW;->A06:LX/6UJ;

    iput-object p1, p0, LX/6UW;->A0A:LX/81p;

    iput-object p4, p0, LX/6UW;->A05:LX/8OT;

    iput-object p3, p0, LX/6UW;->A0B:LX/6UV;

    return-void
.end method

.method private A00(I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "number"
        }
    .end annotation

    iget v0, p0, LX/6UW;->A02:I

    if-lt p1, v0, :cond_1

    iget v0, p0, LX/6UW;->A01:I

    if-gt p1, v0, :cond_1

    const/4 v0, 0x0

    iget-object v5, p0, LX/6UW;->A07:[I

    array-length v1, v5

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt v0, v1, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v4, v2, 0x1

    mul-int/lit8 v3, v4, 0x3

    aget v2, v5, v3

    if-eq p1, v2, :cond_2

    if-ge p1, v2, :cond_0

    add-int/lit8 v1, v4, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    return v3
.end method

.method public static A01(LX/6Ub;LX/6UG;Ljava/lang/Object;[BII)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "msg",
            "schema",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    add-int/lit8 v7, p4, 0x1

    move-object v6, p3

    aget-byte v1, p3, p4

    move-object v4, p0

    if-gez v1, :cond_2

    and-int/lit8 v1, v1, 0x7f

    add-int/lit8 v3, v7, 0x1

    aget-byte v0, p3, v7

    if-ltz v0, :cond_3

    shl-int/lit8 v2, v0, 0x7

    :cond_0
    or-int/2addr v1, v2

    :cond_1
    iput v1, p0, LX/6Ub;->A00:I

    move v7, v3

    :goto_0
    if-ltz v1, :cond_7

    :cond_2
    sub-int/2addr p5, v7

    if-gt v1, p5, :cond_7

    iget v0, p0, LX/6Ub;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/6Ub;->A01:I

    const/16 v0, 0x64

    if-ge v2, v0, :cond_6

    add-int p0, v7, v1

    move-object v3, p1

    move-object v5, p2

    invoke-interface/range {v3 .. v8}, LX/6UG;->EoC(LX/6Ub;Ljava/lang/Object;[BII)V

    iget v0, v4, LX/6Ub;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/6Ub;->A01:I

    iput-object p2, v4, LX/6Ub;->A03:Ljava/lang/Object;

    return p0

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v1, v0

    add-int/lit8 v2, v7, 0x2

    aget-byte v0, p3, v3

    if-ltz v0, :cond_4

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    iput v1, p0, LX/6Ub;->A00:I

    move v7, v2

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    add-int/lit8 v3, v7, 0x3

    aget-byte v0, p3, v2

    shl-int/lit8 v2, v0, 0x15

    if-gez v0, :cond_0

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v1, v0

    add-int/lit8 v7, v7, 0x4

    aget-byte v0, p3, v3

    if-ltz v0, :cond_5

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v1, v0

    iput v1, p0, LX/6Ub;->A00:I

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v1, v0

    :goto_1
    add-int/lit8 v3, v7, 0x1

    aget-byte v0, p3, v7

    if-gez v0, :cond_1

    move v7, v3

    goto :goto_1

    :cond_6
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/6Ub;LX/6UG;Ljava/lang/Object;[BIII)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "msg",
            "schema",
            "data",
            "position",
            "limit",
            "endGroup",
            "registers"
        }
    .end annotation

    move-object v2, p1

    check-cast v2, LX/6UW;

    iget v0, p0, LX/6Ub;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/6Ub;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-direct/range {v2 .. v8}, LX/6UW;->A0W(LX/6Ub;Ljava/lang/Object;[BIII)I

    move-result v1

    iget v0, p0, LX/6Ub;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/6Ub;->A01:I

    iput-object p1, p0, LX/6Ub;->A03:Ljava/lang/Object;

    return v1

    :cond_0
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/6Ub;LX/6UG;[BIII)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "schema",
            "data",
            "position",
            "limit",
            "endGroup",
            "registers"
        }
    .end annotation

    move-object v2, p1

    invoke-interface {p1}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v3

    move-object v1, p0

    move-object p0, p2

    move p1, p3

    move p2, p4

    move p3, p5

    invoke-static/range {v1 .. v7}, LX/6UW;->A02(LX/6Ub;LX/6UG;Ljava/lang/Object;[BIII)I

    move-result v0

    invoke-interface {v2, v3}, LX/6UG;->ElB(Ljava/lang/Object;)V

    iput-object v3, v1, LX/6Ub;->A03:Ljava/lang/Object;

    return v0
.end method

.method public static A04(LX/6Ub;LX/6U4;[BIII)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tag",
            "data",
            "position",
            "limit",
            "unknownFields",
            "registers"
        }
    .end annotation

    move v8, p4

    ushr-int/lit8 v0, p3, 0x3

    if-eqz v0, :cond_a

    and-int/lit8 v1, p3, 0x7

    move-object v4, p0

    move-object v6, p2

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    invoke-static {p2, p4}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/6U4;->A03(ILjava/lang/Object;)V

    add-int/lit8 v2, p4, 0x4

    return v2

    :cond_0
    new-instance v5, LX/6U4;

    invoke-direct {v5}, LX/6U4;-><init>()V

    and-int/lit8 v0, p3, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/6Ub;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/6Ub;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_3

    const/4 v7, 0x0

    :goto_0
    move p0, p5

    if-ge v8, p5, :cond_1

    invoke-static {v4, p2, v8}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v8

    iget v7, v4, LX/6Ub;->A00:I

    if-eq v7, v2, :cond_1

    invoke-static/range {v4 .. v9}, LX/6UW;->A04(LX/6Ub;LX/6U4;[BIII)I

    move-result v8

    goto :goto_0

    :cond_1
    iget v0, v4, LX/6Ub;->A01:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/6Ub;->A01:I

    if-gt v8, p5, :cond_2

    if-ne v7, v2, :cond_2

    invoke-virtual {p1, p3, v5}, LX/6U4;->A03(ILjava/lang/Object;)V

    return v8

    :cond_2
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, p4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v2

    iget v1, p0, LX/6Ub;->A00:I

    if-ltz v1, :cond_7

    array-length v0, p2

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_6

    if-nez v1, :cond_5

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    :goto_1
    invoke-virtual {p1, p3, v0}, LX/6U4;->A03(ILjava/lang/Object;)V

    add-int/2addr v2, v1

    return v2

    :cond_5
    invoke-static {p2, v2, v1}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p2, p4}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/6U4;->A03(ILjava/lang/Object;)V

    add-int/lit8 v2, p4, 0x8

    return v2

    :cond_9
    invoke-static {p0, p2, p4}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v2

    iget-wide v0, p0, LX/6Ub;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/6U4;->A03(ILjava/lang/Object;)V

    return v2

    :cond_a
    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/6Ub;LX/ZuS;Ljava/lang/Class;[BII)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "position",
            "limit",
            "fieldType",
            "messageType",
            "registers"
        }
    .end annotation

    sget-object v1, LX/aPJ;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "unsupported field type."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p3, p4}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {p3, p4}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {p3, p4}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/6Ub;->A03:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x4

    return v5

    :pswitch_3
    invoke-static {p3, p4}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/6Ub;->A03:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x8

    return v5

    :pswitch_4
    invoke-static {p0, p3, p4}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v5

    iget-wide v3, p0, LX/6Ub;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p3, p4}, LX/6UW;->A06(LX/6Ub;[BI)I

    move-result v5

    return v5

    :pswitch_6
    invoke-static {p0, p3, p4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v5

    iget v0, p0, LX/6Ub;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :pswitch_7
    invoke-static {p0, p3, p4}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v5

    iget-wide v0, p0, LX/6Ub;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_2

    :pswitch_8
    invoke-static {p0, p3, p4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v5

    iget v0, p0, LX/6Ub;->A00:I

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :pswitch_9
    invoke-static {p0, p3, p4}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v5

    iget-wide v0, p0, LX/6Ub;->A02:J

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_2

    :pswitch_a
    sget-object v0, LX/6U7;->A02:LX/6U7;

    invoke-virtual {v0, p2}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object p1

    invoke-interface {p1}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/6UW;->A01(LX/6Ub;LX/6UG;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-interface {p1, p2}, LX/6UG;->ElB(Ljava/lang/Object;)V

    :goto_2
    iput-object p2, p0, LX/6Ub;->A03:Ljava/lang/Object;

    return v5

    :pswitch_b
    invoke-static {p0, p3, p4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v5

    iget v1, p0, LX/6Ub;->A00:I

    if-ltz v1, :cond_1

    if-nez v1, :cond_0

    const-string v0, ""

    iput-object v0, p0, LX/6Ub;->A03:Ljava/lang/Object;

    return v5

    :cond_0
    sget-object v0, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v0, p3, v5, v1}, LX/aeg;->A04([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6Ub;->A03:Ljava/lang/Object;

    add-int/2addr v5, v1

    return v5

    :cond_1
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_b
    .end packed-switch
.end method

.method public static A06(LX/6Ub;[BI)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "position",
            "registers"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, p0, LX/6Ub;->A00:I

    if-ltz v2, :cond_2

    array-length v1, p1

    sub-int v0, v1, v3

    if-gt v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    iput-object v0, p0, LX/6Ub;->A03:Ljava/lang/Object;

    return v3

    :cond_0
    add-int v0, v3, v2

    invoke-static {v3, v0, v1}, LX/6Uc;->A00(III)I

    sget-object v0, LX/6Uc;->A00:LX/8DG;

    invoke-interface {v0, p1, v3, v2}, LX/8DG;->AgY([BII)[B

    move-result-object v1

    new-instance v0, LX/6Ud;

    invoke-direct {v0, v1}, LX/6Ud;-><init>([B)V

    iput-object v0, p0, LX/6Ub;->A03:Ljava/lang/Object;

    add-int/2addr v3, v2

    return v3

    :cond_1
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/6Ub;[BI)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "position",
            "registers"
        }
    .end annotation

    add-int/lit8 v4, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    iput v0, p0, LX/6Ub;->A00:I

    return v4

    :cond_0
    and-int/lit8 v2, v0, 0x7f

    add-int/lit8 v3, v4, 0x1

    aget-byte v0, p1, v4

    if-ltz v0, :cond_3

    shl-int/lit8 v1, v0, 0x7

    :cond_1
    or-int/2addr v2, v1

    :cond_2
    iput v2, p0, LX/6Ub;->A00:I

    return v3

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v2, v0

    add-int/lit8 v1, v4, 0x2

    aget-byte v0, p1, v3

    if-ltz v0, :cond_4

    shl-int/lit8 v0, v0, 0xe

    :goto_0
    or-int/2addr v2, v0

    iput v2, p0, LX/6Ub;->A00:I

    return v1

    :cond_4
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    add-int/lit8 v3, v4, 0x3

    aget-byte v0, p1, v1

    shl-int/lit8 v1, v0, 0x15

    if-gez v0, :cond_1

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v2, v0

    add-int/lit8 v1, v4, 0x4

    aget-byte v0, p1, v3

    if-ltz v0, :cond_5

    shl-int/lit8 v0, v0, 0x1c

    goto :goto_0

    :cond_5
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v2, v0

    :goto_1
    add-int/lit8 v3, v1, 0x1

    aget-byte v0, p1, v1

    if-gez v0, :cond_2

    move v1, v3

    goto :goto_1
.end method

.method public static A08(LX/6Ub;[BI)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "position",
            "registers"
        }
    .end annotation

    add-int/lit8 v5, p2, 0x1

    aget-byte v0, p1, p2

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v3, p0, LX/6Ub;->A02:J

    return v5

    :cond_0
    const-wide/16 v0, 0x7f

    and-long/2addr v3, v0

    add-int/lit8 v1, v5, 0x1

    aget-byte v2, p1, v5

    and-int/lit8 v0, v2, 0x7f

    int-to-long v5, v0

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-byte v2, p1, v1

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v3, v0

    move v1, v5

    goto :goto_0

    :cond_1
    iput-wide v3, p0, LX/6Ub;->A02:J

    return v1
.end method

.method public static A09(LX/6Ub;[BII)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "firstByte",
            "data",
            "position",
            "registers"
        }
    .end annotation

    and-int/lit8 v2, p2, 0x7f

    add-int/lit8 v3, p3, 0x1

    aget-byte v0, p1, p3

    if-ltz v0, :cond_2

    shl-int/lit8 v1, v0, 0x7

    :cond_0
    or-int/2addr v2, v1

    :cond_1
    iput v2, p0, LX/6Ub;->A00:I

    return v3

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v2, v0

    add-int/lit8 v1, p3, 0x2

    aget-byte v0, p1, v3

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0xe

    :goto_0
    or-int/2addr v2, v0

    iput v2, p0, LX/6Ub;->A00:I

    return v1

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    add-int/lit8 v3, p3, 0x3

    aget-byte v0, p1, v1

    shl-int/lit8 v1, v0, 0x15

    if-gez v0, :cond_0

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v2, v0

    add-int/lit8 v1, p3, 0x4

    aget-byte v0, p1, v3

    if-ltz v0, :cond_4

    shl-int/lit8 v0, v0, 0x1c

    goto :goto_0

    :cond_4
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v2, v0

    :goto_1
    add-int/lit8 v3, v1, 0x1

    aget-byte v0, p1, v1

    if-gez v0, :cond_1

    move v1, v3

    goto :goto_1
.end method

.method public static A0A(LX/6Ub;[BIII)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tag",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    ushr-int/lit8 v0, p2, 0x3

    if-eqz v0, :cond_6

    and-int/lit8 v1, p2, 0x7

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    add-int/lit8 v1, p3, 0x4

    return v1

    :cond_0
    and-int/lit8 v0, p2, -0x8

    or-int/lit8 v1, v0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p0, p1, p3}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result p3

    iget v0, p0, LX/6Ub;->A00:I

    if-eq v0, v1, :cond_1

    invoke-static {p0, p1, v0, p3, p4}, LX/6UW;->A0A(LX/6Ub;[BIII)I

    move-result p3

    goto :goto_0

    :cond_1
    if-gt p3, p4, :cond_2

    if-ne v0, v1, :cond_2

    return p3

    :cond_2
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, p1, p3}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v1

    iget v0, p0, LX/6Ub;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_4
    add-int/lit8 v1, p3, 0x8

    return v1

    :cond_5
    invoke-static {p0, p1, p3}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v1

    return v1

    :cond_6
    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method

.method public static A0B(LX/7Wb;I)J
    .locals 3

    const/4 v2, 0x0

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v2}, LX/7Wb;->A08(LX/7Wb;I)V

    return-wide v0
.end method

.method public static A0C(LX/7Wb;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/7Wb;->A08(LX/7Wb;I)V

    return-wide v1
.end method

.method public static A0D(LX/7Wb;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/7Wb;->A08(LX/7Wb;I)V

    return-wide v1
.end method

.method public static A0E(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p0, p1, p2}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0F(LX/6UW;I)LX/8DH;
    .locals 1

    iget-object p0, p0, LX/6UW;->A09:[Ljava/lang/Object;

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, p0, v0

    check-cast v0, LX/8DH;

    return-object v0
.end method

.method public static A0G(LX/81p;LX/6UQ;LX/6UV;LX/6UP;LX/6UN;LX/6UJ;)LX/6UW;
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "messageInfo",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    move-object/from16 v32, p4

    move-object/from16 v0, v32

    iget-object v12, v0, LX/6UN;->A02:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v29

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v11, 0xd800

    if-lt v0, v11, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v8, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v8, v1

    :cond_3
    if-nez v3, :cond_1d

    sget-object v28, LX/6UW;->A0F:[I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v27, LX/6UW;->A0E:Lsun/misc/Unsafe;

    move-object/from16 v0, v32

    iget-object v10, v0, LX/6UN;->A03:[Ljava/lang/Object;

    iget-object v0, v0, LX/6UN;->A01:LX/8OT;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v26

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v25, v0

    mul-int/lit8 v0, v6, 0x2

    new-array v15, v0, [Ljava/lang/Object;

    add-int v30, v2, v1

    move/from16 v24, v30

    move/from16 v23, v2

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_3
    move/from16 v0, v29

    if-ge v8, v0, :cond_2e

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move v0, v6

    if-lt v9, v11, :cond_5

    and-int/lit16 v9, v9, 0x1fff

    const/16 v1, 0xd

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_4

    invoke-static {v0, v1, v9}, LX/5N9;->A03(III)I

    move-result v9

    add-int/lit8 v1, v1, 0xd

    move v0, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v1

    or-int/2addr v9, v0

    :cond_5
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v11, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v0, v8

    const/16 v1, 0xd

    :goto_5
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_6

    invoke-static {v0, v1, v7}, LX/5N9;->A03(III)I

    move-result v7

    add-int/lit8 v1, v1, 0xd

    move v0, v8

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v22, 0x1

    aput v21, v28, v22

    move/from16 v22, v0

    :cond_8
    const/16 v0, 0x33

    if-lt v6, v0, :cond_f

    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_a

    and-int/lit16 v1, v1, 0x1fff

    const/16 v8, 0xd

    :goto_6
    add-int/lit8 v13, v16, 0x1

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_9

    invoke-static {v0, v8, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v8, v8, 0xd

    move/from16 v16, v13

    goto :goto_6

    :cond_9
    shl-int/2addr v0, v8

    or-int/2addr v1, v0

    move/from16 v16, v13

    :cond_a
    add-int/lit8 v8, v6, -0x33

    const/16 v0, 0x9

    if-eq v8, v0, :cond_b

    const/16 v0, 0x11

    if-eq v8, v0, :cond_b

    const/16 v0, 0xc

    if-ne v8, v0, :cond_c

    move-object/from16 v0, v32

    iget v8, v0, LX/6UN;->A00:I

    and-int/lit8 v0, v8, 0x1

    invoke-static {v0, v8}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_c

    :cond_b
    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    add-int/lit8 v8, v14, 0x1

    aget-object v0, v10, v14

    aput-object v0, v15, v13

    move v14, v8

    :cond_c
    mul-int/lit8 v13, v1, 0x2

    aget-object v1, v10, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_7
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v18, v8

    add-int/lit8 v8, v13, 0x1

    aget-object v1, v10, v8

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_8
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v8, v0

    move/from16 v19, v8

    const/4 v1, 0x0

    move/from16 v8, v16

    goto/16 :goto_f

    :cond_d
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6UW;->A0L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v8

    goto :goto_8

    :cond_e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6UW;->A0L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_7

    :cond_f
    add-int/lit8 v20, v14, 0x1

    aget-object v1, v10, v14

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6UW;->A0L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v6, v0, :cond_14

    const/16 v0, 0x11

    if-eq v6, v0, :cond_14

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_13

    const/16 v0, 0x31

    if-eq v6, v0, :cond_13

    const/16 v0, 0xc

    if-eq v6, v0, :cond_12

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_12

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_12

    const/16 v0, 0x32

    if-ne v6, v0, :cond_10

    add-int/lit8 v17, v23, 0x1

    aput v21, v28, v23

    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v13, v0, 0x2

    add-int/lit8 v16, v14, 0x2

    aget-object v0, v10, v20

    aput-object v0, v15, v13

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_11

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v20, v14, 0x3

    aget-object v0, v10, v16

    aput-object v0, v15, v13

    :goto_9
    move/from16 v23, v17

    :cond_10
    :goto_a
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    move/from16 v18, v13

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_16

    const/16 v0, 0x11

    if-gt v6, v0, :cond_16

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v11, :cond_17

    and-int/lit16 v14, v14, 0x1fff

    const/16 v1, 0xd

    :goto_b
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_15

    invoke-static {v0, v1, v14}, LX/5N9;->A03(III)I

    move-result v14

    add-int/lit8 v1, v1, 0xd

    move v0, v8

    goto :goto_b

    :cond_11
    move/from16 v20, v16

    goto :goto_9

    :cond_12
    move-object/from16 v0, v32

    iget v13, v0, LX/6UN;->A00:I

    and-int/lit8 v0, v13, 0x1

    invoke-static {v0, v13}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v0, :cond_13

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_10

    :cond_13
    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v16, v0, 0x1

    add-int/lit8 v13, v14, 0x2

    aget-object v0, v10, v20

    aput-object v0, v15, v16

    move/from16 v20, v13

    goto :goto_a

    :cond_14
    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v15, v13

    goto :goto_a

    :cond_15
    shl-int/2addr v0, v1

    or-int/2addr v14, v0

    goto :goto_c

    :cond_16
    const v19, 0xfffff

    const/4 v1, 0x0

    const/16 v0, 0x12

    if-lt v6, v0, :cond_18

    const/16 v0, 0x31

    if-gt v6, v0, :cond_18

    add-int/lit8 v0, v24, 0x1

    aput v13, v28, v24

    move/from16 v24, v0

    goto :goto_e

    :cond_17
    move v8, v0

    :goto_c
    mul-int/lit8 v13, v5, 0x2

    div-int/lit8 v0, v14, 0x20

    add-int/2addr v13, v0

    aget-object v1, v10, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_d
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v13, v0

    move/from16 v19, v13

    rem-int/lit8 v1, v14, 0x20

    :cond_18
    :goto_e
    move/from16 v14, v20

    :goto_f
    add-int/lit8 v17, v21, 0x1

    aput v9, v25, v21

    add-int/lit8 v16, v21, 0x2

    and-int/lit16 v0, v7, 0x200

    const/4 v13, 0x0

    if-eqz v0, :cond_19

    const/high16 v13, 0x20000000

    :cond_19
    and-int/lit16 v9, v7, 0x100

    const/4 v0, 0x0

    if-eqz v9, :cond_1a

    const/high16 v0, 0x10000000

    :cond_1a
    or-int/2addr v13, v0

    and-int/lit16 v7, v7, 0x800

    const/4 v0, 0x0

    if-eqz v7, :cond_1b

    const/high16 v0, -0x80000000

    :cond_1b
    or-int/2addr v13, v0

    shl-int/lit8 v0, v6, 0x14

    or-int/2addr v13, v0

    or-int v13, v13, v18

    aput v13, v25, v17

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int v0, v0, v19

    aput v0, v25, v16

    goto/16 :goto_3

    :cond_1c
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/6UW;->A0L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_d

    :cond_1d
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v11, :cond_1f

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_10
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1e

    invoke-static {v0, v2, v5}, LX/5N9;->A03(III)I

    move-result v5

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_10

    :cond_1e
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v0, v1

    :cond_1f
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_21

    and-int/lit16 v10, v10, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_20

    invoke-static {v0, v2, v10}, LX/5N9;->A03(III)I

    move-result v10

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_11

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v10, v0

    move v3, v1

    :cond_21
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v11, :cond_23

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_22

    invoke-static {v0, v2, v4}, LX/5N9;->A03(III)I

    move-result v4

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_12

    :cond_22
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v0, v1

    :cond_23
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_25

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_24

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v6, v1

    goto :goto_13

    :cond_24
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v6, v1

    :cond_25
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v11, :cond_27

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_26

    invoke-static {v0, v2, v6}, LX/5N9;->A03(III)I

    move-result v6

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_14

    :cond_26
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v0, v1

    :cond_27
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_29

    and-int/lit16 v1, v1, 0x1fff

    const/16 v7, 0xd

    :goto_15
    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_28

    invoke-static {v0, v7, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v7, v7, 0xd

    move v8, v2

    goto :goto_15

    :cond_28
    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    move v8, v2

    :cond_29
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v11, :cond_2b

    and-int/lit16 v13, v13, 0x1fff

    const/16 v7, 0xd

    :goto_16
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2a

    invoke-static {v0, v7, v13}, LX/5N9;->A03(III)I

    move-result v13

    add-int/lit8 v7, v7, 0xd

    move v0, v2

    goto :goto_16

    :cond_2a
    shl-int/2addr v0, v7

    or-int/2addr v13, v0

    move v0, v2

    :cond_2b
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v11, :cond_2d

    and-int/lit16 v2, v2, 0x1fff

    const/16 v9, 0xd

    :goto_17
    add-int/lit8 v7, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2c

    invoke-static {v0, v9, v2}, LX/5N9;->A03(III)I

    move-result v2

    add-int/lit8 v9, v9, 0xd

    move v8, v7

    goto :goto_17

    :cond_2c
    shl-int/2addr v0, v9

    or-int/2addr v2, v0

    move v8, v7

    :cond_2d
    add-int v0, v2, v1

    add-int/2addr v0, v13

    new-array v0, v0, [I

    move-object/from16 v28, v0

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v10

    goto/16 :goto_2

    :cond_2e
    new-instance v17, LX/6UW;

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p5

    move-object/from16 v21, v31

    move-object/from16 v24, v25

    move-object/from16 v25, v28

    move-object/from16 v26, v15

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v2

    invoke-direct/range {v17 .. v30}, LX/6UW;-><init>(LX/81p;LX/6UQ;LX/6UV;LX/8OT;LX/6UP;LX/6UJ;[I[I[Ljava/lang/Object;IIII)V

    return-object v17
.end method

.method private A0H(I)LX/6UG;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/6UW;->A09:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/6UG;

    if-nez v0, :cond_0

    sget-object v1, LX/6U7;->A02:LX/6U7;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method private A0I(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    div-int/lit8 v0, p2, 0x3

    mul-int/lit8 v4, v0, 0x2

    iget-object v2, p0, LX/6UW;->A09:[Ljava/lang/Object;

    aget-object v3, v2, v4

    check-cast v3, LX/6UG;

    if-nez v3, :cond_0

    sget-object v1, LX/6U7;->A02:LX/6U7;

    add-int/lit8 v0, v4, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v3

    aput-object v3, v2, v4

    :cond_0
    iget-object v5, p0, LX/6UW;->A07:[I

    add-int/lit8 v0, p2, 0x2

    aget v0, v5, v0

    const v4, 0xfffff

    and-int/2addr v0, v4

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v2, p3, v0, v1}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p1, :cond_3

    sget-object v2, LX/6UW;->A0E:Lsun/misc/Unsafe;

    add-int/lit8 v0, p2, 0x1

    aget v0, v5, v0

    and-int/2addr v0, v4

    int-to-long v0, v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/6UW;->A0T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-interface {v3}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v0

    return-object v0
.end method

.method private A0J(LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "unknownFields",
            "unknownFieldSchema",
            "containerMessage"
        }
    .end annotation

    iget-object v1, p0, LX/6UW;->A07:[I

    aget v8, v1, p5

    add-int/lit8 v0, p5, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/6UW;->A09:[Ljava/lang/Object;

    div-int/lit8 v0, p5, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    check-cast v5, LX/8DH;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/util/AbstractMap;

    aget-object v0, v2, v1

    check-cast v0, LX/arU;

    iget-object v4, v0, LX/arU;->A00:LX/aAh;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v5, v0}, LX/8DH;->ETt(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_1

    invoke-virtual {p1, p4}, LX/6UJ;->A00(Ljava/lang/Object;)LX/6U4;

    move-result-object p3

    :cond_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/arU;->A00(LX/aAh;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    new-array v3, v1, [B

    new-instance v2, LX/6Vl;

    invoke-direct {v2, v3, v1}, LX/6Vl;-><init>([BI)V

    :try_start_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/arU;->A02(Lcom/google/protobuf/CodedOutputStream;LX/aAh;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lcom/google/protobuf/CodedOutputStream;->A06()V

    new-instance v2, LX/6Ud;

    invoke-direct {v2, v3}, LX/6Ud;-><init>([B)V

    move-object v1, p3

    check-cast v1, LX/6U4;

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0, v2}, LX/6U4;->A03(ILjava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    return-object p3
.end method

.method private A0K(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    div-int/lit8 v0, p2, 0x3

    mul-int/lit8 v4, v0, 0x2

    iget-object v2, p0, LX/6UW;->A09:[Ljava/lang/Object;

    aget-object v3, v2, v4

    check-cast v3, LX/6UG;

    if-nez v3, :cond_0

    sget-object v1, LX/6U7;->A02:LX/6U7;

    add-int/lit8 v0, v4, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v3

    aput-object v3, v2, v4

    :cond_0
    iget-object v1, p0, LX/6UW;->A07:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    invoke-direct {p0, p2, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/6UW;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/6UW;->A0T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-interface {v3}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v3, v0, v1}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "fieldName"
        }
    .end annotation

    :try_start_0
    move-object v5, p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    const-string v4, "Field "

    const-string v6, " for "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x31

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;
    .locals 2

    iget-object p0, p0, LX/6UW;->A04:LX/6UQ;

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, LX/6UQ;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private A0N(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos",
            "field"
        }
    .end annotation

    sget-object v4, LX/6UW;->A0E:Lsun/misc/Unsafe;

    iget-object v3, p0, LX/6UW;->A07:[I

    add-int/lit8 v0, p2, 0x1

    aget v0, v3, v0

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-virtual {v4, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, p2, 0x2

    aget v0, v3, v0

    and-int/2addr v0, v2

    int-to-long v1, v0

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p3, v1, v2, p1}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    return-void
.end method

.method private A0O(LX/7Wb;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "typeAndOffset",
            "reader"
        }
    .end annotation

    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/5N9;->A0A(I)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v0, p1, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v0}, LX/6UD;->A0V()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v2, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, p0, LX/6UW;->A0D:Z

    invoke-static {p3}, LX/5N9;->A0A(I)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v0, p1, LX/7Wb;->A03:LX/6UD;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/6UD;->A0U()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/6UD;->A0T()LX/6Uc;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0P(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/Ysp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Ysp;

    iget v1, v0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "Mutating immutable message: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A0Q(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v1, p0, LX/6UW;->A07:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, v1, 0x14

    const/4 v4, 0x1

    shl-int/2addr v4, v0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v1, p1, v2, v3}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, p1, v2, v3, v4}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private A0R(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "field"
        }
    .end annotation

    sget-object v2, LX/6UW;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/6UW;->A07:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/6UW;->A0Q(Ljava/lang/Object;I)V

    return-void
.end method

.method private A0S(ILjava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v9, p0, LX/6UW;->A07:[I

    add-int/lit8 v0, p1, 0x2

    aget v8, v9, v0

    const v7, 0xfffff

    and-int v0, v7, v8

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v3, v9, v0

    and-int v0, v3, v7

    int-to-long v1, v0

    invoke-static {v3}, LX/5N9;->A02(I)I

    move-result v0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p2, v1, v2}, LX/Ysr;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p2, v1, v2}, LX/Ysr;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p2, v1, v2}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p2, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p2, v1, v2}, LX/Ysr;->A0K(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/6Uc;

    if-eqz v0, :cond_1

    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    invoke-static {p2, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    invoke-static {p2, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p2, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public static A0T(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/Ysp;

    if-eqz v0, :cond_0

    check-cast p0, LX/Ysp;

    iget p0, p0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0U(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    iget-object v1, p0, LX/6UW;->A07:[I

    add-int/lit8 v0, p3, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0V(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "presenceFieldOffset",
            "presenceField",
            "presenceMask"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p2, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0W(LX/6Ub;Ljava/lang/Object;[BIII)I
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "endDelimited",
            "registers"
        }
    .end annotation

    move-object/from16 v9, p2

    move/from16 v4, p4

    invoke-static {v9}, LX/6UW;->A0P(Ljava/lang/Object;)V

    sget-object v15, LX/6UW;->A0E:Lsun/misc/Unsafe;

    const/16 v18, -0x1

    const/4 v6, -0x1

    const/4 v3, 0x0

    const v23, 0xfffff

    const/16 v19, 0x0

    const/4 v12, 0x0

    :goto_0
    move-object/from16 v10, p0

    move/from16 v14, p5

    move/from16 v21, p6

    if-ge v4, v14, :cond_8

    add-int/lit8 v5, v4, 0x1

    move-object/from16 v0, p3

    aget-byte v12, p3, v4

    move-object/from16 v1, p1

    if-gez v12, :cond_0

    invoke-static {v1, v0, v12, v5}, LX/6UW;->A09(LX/6Ub;[BII)I

    move-result v5

    iget v12, v1, LX/6Ub;->A00:I

    :cond_0
    ushr-int/lit8 v20, v12, 0x3

    and-int/lit8 v8, v12, 0x7

    const v26, 0xfffff

    const/16 v25, 0x3

    move/from16 v2, v20

    if-le v2, v6, :cond_2

    div-int v3, v3, v25

    iget v4, v10, LX/6UW;->A02:I

    if-lt v2, v4, :cond_43

    iget v4, v10, LX/6UW;->A01:I

    if-gt v2, v4, :cond_43

    iget-object v7, v10, LX/6UW;->A07:[I

    array-length v2, v7

    div-int/lit8 v2, v2, 0x3

    add-int/lit8 v4, v2, -0x1

    :goto_1
    if-gt v3, v4, :cond_43

    add-int v2, v4, v3

    ushr-int/lit8 v11, v2, 0x1

    mul-int/lit8 v13, v11, 0x3

    aget v6, v7, v13

    move/from16 v2, v20

    if-eq v2, v6, :cond_3

    if-ge v2, v6, :cond_1

    add-int/lit8 v4, v11, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v11, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v10, v2}, LX/6UW;->A00(I)I

    move-result v13

    :cond_3
    move/from16 v2, v18

    if-eq v13, v2, :cond_43

    iget-object v6, v10, LX/6UW;->A07:[I

    add-int/lit8 v2, v13, 0x1

    aget v11, v6, v2

    const/high16 v2, 0xff00000

    and-int/2addr v2, v11

    ushr-int/lit8 v24, v2, 0x14

    and-int v2, v11, v26

    int-to-long v2, v2

    const/16 v7, 0x11

    move/from16 v4, v24

    if-gt v4, v7, :cond_11

    add-int/lit8 v4, v13, 0x2

    aget v22, v6, v4

    ushr-int/lit8 v4, v22, 0x14

    const/16 v17, 0x1

    shl-int v16, v17, v4

    and-int v22, v22, v26

    move/from16 v6, v23

    move/from16 v4, v22

    if-eq v4, v6, :cond_10

    move/from16 v4, v26

    if-eq v6, v4, :cond_4

    int-to-long v6, v6

    move/from16 v4, v19

    invoke-virtual {v15, v9, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    move/from16 v6, v22

    move/from16 v4, v26

    if-ne v6, v4, :cond_f

    const/16 v19, 0x0

    :goto_2
    const/4 v4, 0x5

    packed-switch v24, :pswitch_data_0

    :cond_5
    move/from16 v23, v22

    :cond_6
    move v4, v5

    :cond_7
    :goto_3
    move/from16 v2, v21

    if-ne v12, v2, :cond_44

    if-eqz p6, :cond_44

    :cond_8
    const v1, 0xfffff

    move/from16 v0, v23

    if-eq v0, v1, :cond_9

    int-to-long v0, v0

    move/from16 v2, v19

    invoke-virtual {v15, v9, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    iget v2, v10, LX/6UW;->A00:I

    const/4 v1, 0x0

    :goto_4
    iget v0, v10, LX/6UW;->A03:I

    if-ge v2, v0, :cond_47

    iget-object v0, v10, LX/6UW;->A08:[I

    aget v20, v0, v2

    iget-object v0, v10, LX/6UW;->A06:LX/6UJ;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, LX/6UW;->A0J(LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_0
    move/from16 v4, v17

    if-ne v8, v4, :cond_5

    invoke-static {v0, v5}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v27

    sget-object v23, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    move-object/from16 v24, v9

    move-wide/from16 v25, v2

    invoke-virtual/range {v23 .. v28}, LX/Ysr;->A0B(Ljava/lang/Object;JD)V

    goto :goto_5

    :pswitch_1
    if-ne v8, v4, :cond_5

    invoke-static {v0, v5}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, v9, v2, v3, v1}, LX/Ysr;->A0C(Ljava/lang/Object;JF)V

    add-int/lit8 v4, v5, 0x4

    goto/16 :goto_b

    :pswitch_2
    if-nez v8, :cond_5

    invoke-static {v1, v0, v5}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v0, v1, LX/6Ub;->A02:J

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    goto/16 :goto_8

    :pswitch_3
    if-nez v8, :cond_5

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v0, v1, LX/6Ub;->A00:I

    invoke-virtual {v15, v9, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_4
    move/from16 v4, v17

    if-ne v8, v4, :cond_5

    invoke-static {v0, v5}, LX/5NC;->A0C([BI)J

    move-result-wide v27

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-wide/from16 v25, v2

    invoke-virtual/range {v23 .. v28}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_5
    add-int/lit8 v4, v5, 0x8

    goto/16 :goto_b

    :pswitch_5
    if-ne v8, v4, :cond_5

    invoke-static {v0, v5}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-virtual {v15, v9, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v4, v5, 0x4

    goto/16 :goto_9

    :pswitch_6
    if-nez v8, :cond_5

    invoke-static {v1, v0, v5}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v0, v1, LX/6Ub;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    const/4 v1, 0x0

    if-eqz v5, :cond_a

    const/4 v1, 0x1

    :cond_a
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, v9, v2, v3, v1}, LX/Ysr;->A0G(Ljava/lang/Object;JZ)V

    goto/16 :goto_9

    :pswitch_7
    const/4 v4, 0x2

    if-ne v8, v4, :cond_5

    const/high16 v4, 0x20000000

    and-int/2addr v11, v4

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v6, v1, LX/6Ub;->A00:I

    if-eqz v11, :cond_b

    if-ltz v6, :cond_4b

    if-eqz v6, :cond_c

    sget-object v5, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v5, v0, v4, v6}, LX/aeg;->A04([BII)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iput-object v7, v1, LX/6Ub;->A03:Ljava/lang/Object;

    add-int/2addr v4, v6

    :goto_7
    invoke-virtual {v15, v9, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    if-ltz v6, :cond_4b

    if-eqz v6, :cond_c

    sget-object v5, LX/6UC;->A04:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0, v4, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_6

    :cond_c
    const-string v7, ""

    iput-object v7, v1, LX/6Ub;->A03:Ljava/lang/Object;

    goto :goto_7

    :pswitch_8
    const/4 v2, 0x2

    if-ne v8, v2, :cond_5

    invoke-direct {v10, v9, v13}, LX/6UW;->A0K(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v10, v13}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move/from16 v27, v5

    move/from16 v28, v14

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, LX/6UW;->A01(LX/6Ub;LX/6UG;Ljava/lang/Object;[BII)I

    move-result v4

    invoke-direct {v10, v9, v13, v2}, LX/6UW;->A0R(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_9

    :pswitch_9
    const/4 v4, 0x2

    if-ne v8, v4, :cond_5

    invoke-static {v1, v0, v5}, LX/6UW;->A06(LX/6Ub;[BI)I

    move-result v4

    iget-object v0, v1, LX/6Ub;->A03:Ljava/lang/Object;

    invoke-virtual {v15, v9, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    if-nez v8, :cond_5

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v5, v1, LX/6Ub;->A00:I

    invoke-static {v10, v13}, LX/6UW;->A0F(LX/6UW;I)LX/8DH;

    move-result-object v1

    const/high16 v0, -0x80000000

    and-int/2addr v11, v0

    if-eqz v11, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v1, v5}, LX/8DH;->ETt(I)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v9

    check-cast v2, LX/Ysp;

    iget-object v1, v2, LX/Ysp;->unknownFields:LX/6U4;

    sget-object v0, LX/6U4;->A04:LX/6U4;

    if-ne v1, v0, :cond_d

    new-instance v1, LX/6U4;

    invoke-direct {v1}, LX/6U4;-><init>()V

    iput-object v1, v2, LX/Ysp;->unknownFields:LX/6U4;

    :cond_d
    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/6U4;->A03(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_b
    if-nez v8, :cond_5

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v0, v1, LX/6Ub;->A00:I

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v5

    :cond_e
    invoke-virtual {v15, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_c
    if-nez v8, :cond_5

    invoke-static {v1, v0, v5}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v0, v1, LX/6Ub;->A02:J

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v27

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-wide/from16 v25, v2

    :goto_8
    invoke-virtual/range {v23 .. v28}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    or-int v19, v19, v16

    :goto_a
    move v3, v13

    move/from16 v6, v20

    move/from16 v23, v22

    goto/16 :goto_0

    :pswitch_d
    move/from16 v2, v25

    if-ne v8, v2, :cond_5

    invoke-direct {v10, v9, v13}, LX/6UW;->A0K(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v3, v20, 0x3

    or-int/lit8 v29, v3, 0x4

    invoke-direct {v10, v13}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v24

    move-object/from16 v25, v2

    move-object/from16 v26, v0

    move/from16 v27, v5

    move/from16 v28, v14

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v29}, LX/6UW;->A02(LX/6Ub;LX/6UG;Ljava/lang/Object;[BIII)I

    move-result v4

    invoke-direct {v10, v9, v13, v2}, LX/6UW;->A0R(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_b
    or-int v19, v19, v16

    move/from16 v23, v22

    goto/16 :goto_24

    :cond_f
    int-to-long v6, v6

    invoke-virtual {v15, v9, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_2

    :cond_10
    move/from16 v22, v6

    goto/16 :goto_2

    :cond_11
    const/16 v7, 0x1b

    if-ne v4, v7, :cond_15

    const/4 v4, 0x2

    if-ne v8, v4, :cond_6

    invoke-virtual {v15, v9, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Of;

    move-object v4, v6

    check-cast v4, LX/Yst;

    iget-boolean v4, v4, LX/Yst;->A00:Z

    if-nez v4, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    mul-int/lit8 v4, v7, 0x2

    if-nez v7, :cond_12

    const/16 v4, 0xa

    :cond_12
    invoke-interface {v6, v4}, LX/8Of;->EpP(I)LX/8Of;

    move-result-object v6

    invoke-virtual {v15, v9, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    invoke-direct {v10, v13}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v2

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v28, v5

    move/from16 v29, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v24 .. v29}, LX/6UW;->A01(LX/6Ub;LX/6UG;Ljava/lang/Object;[BII)I

    move-result v4

    invoke-interface {v3, v2}, LX/6UG;->ElB(Ljava/lang/Object;)V

    iput-object v2, v1, LX/6Ub;->A03:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v4, v14, :cond_46

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v5

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_14

    goto/16 :goto_24

    :cond_15
    const/16 v7, 0x31

    if-gt v4, v7, :cond_33

    int-to-long v6, v11

    move-wide/from16 v16, v6

    invoke-virtual {v15, v9, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Of;

    move-object v4, v6

    check-cast v4, LX/Yst;

    iget-boolean v4, v4, LX/Yst;->A00:Z

    const/4 v7, 0x2

    if-nez v4, :cond_17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    mul-int/lit8 v4, v11, 0x2

    if-nez v11, :cond_16

    const/16 v4, 0xa

    :cond_16
    invoke-interface {v6, v4}, LX/8Of;->EpP(I)LX/8Of;

    move-result-object v6

    invoke-virtual {v15, v9, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    const/4 v3, 0x5

    const/4 v2, 0x1

    packed-switch v24, :pswitch_data_1

    :pswitch_e
    if-ne v8, v7, :cond_40

    check-cast v6, LX/ZgB;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_c
    if-ge v4, v7, :cond_2e

    invoke-static {v0, v4}, LX/5NC;->A0C([BI)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/ZgB;->A02(J)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_c

    :pswitch_f
    move/from16 v2, v25

    if-ne v8, v2, :cond_3a

    invoke-direct {v10, v13}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v25

    move/from16 v27, v5

    and-int/lit8 v2, v12, -0x8

    or-int/lit8 v29, v2, 0x4

    :cond_18
    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move/from16 v28, v14

    invoke-static/range {v24 .. v29}, LX/6UW;->A03(LX/6Ub;LX/6UG;[BIII)I

    move-result v4

    iget-object v2, v1, LX/6Ub;->A03:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v27

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_18

    goto/16 :goto_23

    :pswitch_10
    if-ne v8, v7, :cond_19

    check-cast v6, LX/ZgB;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_d
    if-ge v4, v7, :cond_2e

    invoke-static {v1, v0, v4}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v2, v1, LX/6Ub;->A02:J

    invoke-static {v2, v3}, LX/5NB;->A0D(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/ZgB;->A02(J)V

    goto :goto_d

    :cond_19
    if-nez v8, :cond_3a

    move v3, v5

    check-cast v6, LX/ZgB;

    :cond_1a
    invoke-static {v1, v0, v3}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v2, v1, LX/6Ub;->A02:J

    invoke-static {v2, v3}, LX/5NB;->A0D(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/ZgB;->A02(J)V

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_1a

    goto/16 :goto_23

    :pswitch_11
    if-ne v8, v7, :cond_1b

    check-cast v6, LX/ZgA;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_e
    if-ge v4, v7, :cond_2e

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v2, v1, LX/6Ub;->A00:I

    invoke-static {v2}, LX/5NA;->A01(I)I

    move-result v2

    invoke-virtual {v6, v2}, LX/ZgA;->A02(I)V

    goto :goto_e

    :cond_1b
    if-nez v8, :cond_3a

    move v3, v5

    check-cast v6, LX/ZgA;

    :cond_1c
    invoke-static {v1, v0, v3}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v2, v1, LX/6Ub;->A00:I

    invoke-static {v2}, LX/5NA;->A01(I)I

    move-result v2

    invoke-virtual {v6, v2}, LX/ZgA;->A02(I)V

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_1c

    goto/16 :goto_23

    :pswitch_12
    if-ne v8, v7, :cond_1d

    move-object v7, v6

    check-cast v7, LX/ZgA;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v3, v1, LX/6Ub;->A00:I

    add-int/2addr v3, v4

    :goto_f
    if-ge v4, v3, :cond_1f

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v2, v1, LX/6Ub;->A00:I

    invoke-virtual {v7, v2}, LX/ZgA;->A02(I)V

    goto :goto_f

    :cond_1d
    if-nez v8, :cond_3a

    move v7, v5

    move-object v3, v6

    check-cast v3, LX/ZgA;

    :cond_1e
    invoke-static {v1, v0, v7}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v2, v1, LX/6Ub;->A00:I

    invoke-virtual {v3, v2}, LX/ZgA;->A02(I)V

    if-ge v4, v14, :cond_20

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v7

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_1e

    goto :goto_10

    :cond_1f
    if-ne v4, v3, :cond_4d

    :cond_20
    :goto_10
    invoke-static {v10, v13}, LX/6UW;->A0F(LX/6UW;I)LX/8DH;

    move-result-object v24

    const/16 v27, 0x0

    iget-object v2, v10, LX/6UW;->A06:LX/6UJ;

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v28, v6

    move/from16 v29, v20

    invoke-static/range {v24 .. v29}, LX/6UH;->A07(LX/8DH;LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;

    goto/16 :goto_23

    :pswitch_13
    if-ne v8, v7, :cond_3a

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v3, v1, LX/6Ub;->A00:I

    if-ltz v3, :cond_4b

    array-length v7, v0

    :goto_11
    sub-int v2, v7, v4

    if-gt v3, v2, :cond_4d

    if-nez v3, :cond_21

    sget-object v2, LX/6Uc;->A01:LX/6Uc;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-ne v12, v2, :cond_42

    invoke-static {v1, v0, v3}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v3, v1, LX/6Ub;->A00:I

    if-ltz v3, :cond_4b

    goto :goto_11

    :cond_21
    invoke-static {v0, v4, v3}, LX/6Uc;->A01([BII)LX/6Ud;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v3

    goto :goto_12

    :pswitch_14
    if-ne v8, v7, :cond_3a

    invoke-direct {v10, v13}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v3

    move/from16 v28, v5

    :cond_22
    invoke-interface {v3}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v2

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move/from16 v29, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    invoke-static/range {v24 .. v29}, LX/6UW;->A01(LX/6Ub;LX/6UG;Ljava/lang/Object;[BII)I

    move-result v4

    invoke-interface {v3, v2}, LX/6UG;->ElB(Ljava/lang/Object;)V

    iput-object v2, v1, LX/6Ub;->A03:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v28

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_22

    goto/16 :goto_23

    :pswitch_15
    if-ne v8, v7, :cond_3a

    const-wide/32 v2, 0x20000000

    and-long v16, v16, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v16, v3

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    if-nez v2, :cond_24

    iget v8, v1, LX/6Ub;->A00:I

    if-ltz v8, :cond_4b

    const-string v7, ""

    :goto_13
    if-nez v8, :cond_23

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-ne v12, v2, :cond_42

    invoke-static {v1, v0, v3}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v8, v1, LX/6Ub;->A00:I

    if-ltz v8, :cond_4b

    goto :goto_13

    :cond_23
    sget-object v3, LX/6UC;->A04:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v4, v8, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v8

    goto :goto_14

    :cond_24
    iget v11, v1, LX/6Ub;->A00:I

    if-ltz v11, :cond_4b

    const-string v8, ""

    :goto_15
    if-nez v11, :cond_25

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-ne v12, v2, :cond_42

    invoke-static {v1, v0, v3}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v11, v1, LX/6Ub;->A00:I

    if-ltz v11, :cond_4b

    goto :goto_15

    :cond_25
    add-int v7, v4, v11

    sget-object v2, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v2, v0, v4, v7}, LX/aeg;->A02([BII)I

    move-result v2

    if-nez v2, :cond_4e

    sget-object v3, LX/6UC;->A04:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v4, v11, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_16

    :pswitch_16
    if-ne v8, v7, :cond_26

    check-cast v6, LX/ZgA;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_17
    if-ge v4, v7, :cond_2e

    invoke-static {v0, v4}, LX/5NC;->A08([BI)I

    move-result v2

    invoke-virtual {v6, v2}, LX/ZgA;->A02(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_17

    :cond_26
    if-ne v8, v3, :cond_3a

    move v3, v5

    check-cast v6, LX/ZgA;

    :cond_27
    invoke-static {v0, v3}, LX/5NC;->A08([BI)I

    move-result v2

    invoke-virtual {v6, v2}, LX/ZgA;->A02(I)V

    add-int/lit8 v4, v3, 0x4

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_27

    goto/16 :goto_23

    :pswitch_17
    if-ne v8, v7, :cond_28

    check-cast v6, LX/ZgA;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_18
    if-ge v4, v7, :cond_2e

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v2, v1, LX/6Ub;->A00:I

    invoke-virtual {v6, v2}, LX/ZgA;->A02(I)V

    goto :goto_18

    :cond_28
    if-nez v8, :cond_3a

    move v3, v5

    check-cast v6, LX/ZgA;

    :cond_29
    invoke-static {v1, v0, v3}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v2, v1, LX/6Ub;->A00:I

    invoke-virtual {v6, v2}, LX/ZgA;->A02(I)V

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_29

    goto/16 :goto_23

    :pswitch_18
    if-ne v8, v7, :cond_2a

    check-cast v6, LX/ZgB;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_19
    if-ge v4, v7, :cond_2e

    invoke-static {v1, v0, v4}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v2, v1, LX/6Ub;->A02:J

    invoke-virtual {v6, v2, v3}, LX/ZgB;->A02(J)V

    goto :goto_19

    :cond_2a
    if-nez v8, :cond_3a

    move v3, v5

    check-cast v6, LX/ZgB;

    :cond_2b
    invoke-static {v1, v0, v3}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v2, v1, LX/6Ub;->A02:J

    invoke-virtual {v6, v2, v3}, LX/ZgB;->A02(J)V

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_2b

    goto/16 :goto_23

    :pswitch_19
    if-ne v8, v7, :cond_2c

    check-cast v6, LX/Zg9;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_1a
    if-ge v4, v7, :cond_2e

    invoke-static {v0, v4}, LX/5NC;->A08([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2}, LX/Zg9;->A02(F)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_1a

    :cond_2c
    if-ne v8, v3, :cond_3a

    move v3, v5

    check-cast v6, LX/Zg9;

    :cond_2d
    invoke-static {v0, v3}, LX/5NC;->A08([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2}, LX/Zg9;->A02(F)V

    add-int/lit8 v4, v3, 0x4

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v3

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_2d

    goto/16 :goto_23

    :pswitch_1a
    if-ne v8, v7, :cond_2f

    check-cast v6, LX/Zg8;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    add-int/2addr v7, v4

    :goto_1b
    if-ge v4, v7, :cond_2e

    invoke-static {v0, v4}, LX/5NC;->A0C([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/Zg8;->A7s(D)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_1b

    :cond_2e
    if-ne v4, v7, :cond_4d

    goto/16 :goto_23

    :cond_2f
    if-ne v8, v2, :cond_3a

    move v7, v5

    check-cast v6, LX/Zg8;

    :cond_30
    invoke-static {v0, v7}, LX/5NC;->A0C([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/Zg8;->A7s(D)V

    add-int/lit8 v4, v7, 0x8

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v7

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_30

    goto/16 :goto_23

    :pswitch_1b
    if-ne v8, v7, :cond_32

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v2, v1, LX/6Ub;->A00:I

    add-int/2addr v2, v4

    if-ge v4, v2, :cond_31

    invoke-static {v1, v0, v4}, LX/6UW;->A08(LX/6Ub;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_31
    if-ne v4, v2, :cond_4d

    goto/16 :goto_23

    :cond_32
    if-nez v8, :cond_3a

    invoke-static {v1, v0, v5}, LX/6UW;->A08(LX/6Ub;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_33
    const/16 v7, 0x32

    if-ne v4, v7, :cond_39

    const/16 v22, 0x2

    move/from16 v4, v22

    if-ne v8, v4, :cond_6

    iget-object v6, v10, LX/6UW;->A09:[Ljava/lang/Object;

    div-int/lit8 v4, v13, 0x3

    mul-int/lit8 v4, v4, 0x2

    aget-object v7, v6, v4

    invoke-virtual {v15, v9, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/88j;

    iget-boolean v4, v4, LX/88j;->isMutable:Z

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_34

    sget-object v4, LX/88j;->A00:LX/88j;

    invoke-virtual {v4}, LX/88j;->A01()LX/88j;

    move-result-object v4

    invoke-static {v4, v6}, LX/6UV;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/88j;

    invoke-virtual {v15, v9, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v4

    :cond_34
    check-cast v7, LX/arU;

    iget-object v7, v7, LX/arU;->A00:LX/aAh;

    check-cast v6, Ljava/util/AbstractMap;

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v8

    iget v3, v1, LX/6Ub;->A00:I

    if-ltz v3, :cond_4d

    sub-int v2, p5, v8

    if-gt v3, v2, :cond_4d

    add-int v4, v8, v3

    iget-object v2, v7, LX/aAh;->A02:Ljava/lang/Object;

    move-object/from16 v32, v2

    iget-object v2, v7, LX/aAh;->A03:Ljava/lang/Object;

    move-object/from16 v31, v2

    :goto_1c
    move-object/from16 v30, v2

    :goto_1d
    if-ge v8, v4, :cond_38

    add-int/lit8 v3, v8, 0x1

    aget-byte v8, p3, v8

    if-gez v8, :cond_35

    invoke-static {v1, v0, v8, v3}, LX/6UW;->A09(LX/6Ub;[BII)I

    move-result v3

    iget v8, v1, LX/6Ub;->A00:I

    :cond_35
    ushr-int/lit8 v17, v8, 0x3

    and-int/lit8 v16, v8, 0x7

    const/4 v2, 0x1

    move v11, v2

    move/from16 v2, v17

    if-eq v2, v11, :cond_36

    move/from16 v11, v22

    if-ne v2, v11, :cond_37

    iget-object v2, v7, LX/aAh;->A01:LX/ZuS;

    move-object/from16 v17, v2

    iget v11, v2, LX/ZuS;->wireType:I

    move/from16 v2, v16

    if-ne v2, v11, :cond_37

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v26

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v27, v0

    move/from16 v28, v3

    move/from16 v29, v14

    invoke-static/range {v24 .. v29}, LX/6UW;->A05(LX/6Ub;LX/ZuS;Ljava/lang/Class;[BII)I

    move-result v8

    iget-object v2, v1, LX/6Ub;->A03:Ljava/lang/Object;

    goto :goto_1c

    :cond_36
    iget-object v2, v7, LX/aAh;->A00:LX/ZuS;

    move-object/from16 v17, v2

    iget v11, v2, LX/ZuS;->wireType:I

    move/from16 v2, v16

    if-ne v2, v11, :cond_37

    const/16 v26, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v27, v0

    move/from16 v28, v3

    move/from16 v29, v14

    invoke-static/range {v24 .. v29}, LX/6UW;->A05(LX/6Ub;LX/ZuS;Ljava/lang/Class;[BII)I

    move-result v8

    iget-object v2, v1, LX/6Ub;->A03:Ljava/lang/Object;

    move-object/from16 v32, v2

    goto :goto_1d

    :cond_37
    invoke-static {v1, v0, v8, v3, v14}, LX/6UW;->A0A(LX/6Ub;[BIII)I

    move-result v8

    goto :goto_1d

    :cond_38
    if-ne v8, v4, :cond_4c

    move-object/from16 v3, v30

    move-object/from16 v2, v32

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_23

    :cond_39
    add-int/lit8 v4, v13, 0x2

    aget v4, v6, v4

    and-int v4, v4, v26

    int-to-long v6, v4

    move-wide/from16 v26, v6

    const/4 v7, 0x5

    const/16 v22, 0x1

    const/4 v6, 0x2

    packed-switch v24, :pswitch_data_2

    :cond_3a
    move v4, v5

    goto/16 :goto_23

    :pswitch_1c
    move/from16 v2, v25

    if-ne v8, v2, :cond_3a

    move/from16 v2, v20

    invoke-direct {v10, v2, v13, v9}, LX/6UW;->A0I(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v2, v12, -0x8

    or-int/lit8 v7, v2, 0x4

    invoke-direct {v10, v13}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v2

    move-object v4, v0

    move v6, v14

    invoke-static/range {v1 .. v7}, LX/6UW;->A02(LX/6Ub;LX/6UG;Ljava/lang/Object;[BIII)I

    move-result v4

    goto :goto_1e

    :pswitch_1d
    move v4, v5

    if-nez v8, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v6, v1, LX/6Ub;->A02:J

    invoke-static {v6, v7}, LX/5NB;->A0D(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1f

    :pswitch_1e
    move v4, v5

    if-nez v8, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v6, v1, LX/6Ub;->A00:I

    invoke-static {v6}, LX/5NA;->A01(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1f

    :pswitch_1f
    move v4, v5

    if-nez v8, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v7, v1, LX/6Ub;->A00:I

    invoke-static {v10, v13}, LX/6UW;->A0F(LX/6UW;I)LX/8DH;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-interface {v6, v7}, LX/8DH;->ETt(I)Z

    move-result v6

    if-nez v6, :cond_3c

    move-object v6, v9

    check-cast v6, LX/Ysp;

    iget-object v3, v6, LX/Ysp;->unknownFields:LX/6U4;

    sget-object v2, LX/6U4;->A04:LX/6U4;

    if-ne v3, v2, :cond_3b

    new-instance v3, LX/6U4;

    invoke-direct {v3}, LX/6U4;-><init>()V

    iput-object v3, v6, LX/Ysp;->unknownFields:LX/6U4;

    :cond_3b
    invoke-static {v7}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, LX/6U4;->A03(ILjava/lang/Object;)V

    goto/16 :goto_23

    :cond_3c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1f

    :pswitch_20
    move v4, v5

    if-ne v8, v6, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A06(LX/6Ub;[BI)I

    move-result v4

    iget-object v6, v1, LX/6Ub;->A03:Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_21
    move v4, v5

    if-ne v8, v6, :cond_42

    move/from16 v2, v20

    invoke-direct {v10, v2, v13, v9}, LX/6UW;->A0I(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v10, v13}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v2

    move-object v4, v0

    move v6, v14

    invoke-static/range {v1 .. v6}, LX/6UW;->A01(LX/6Ub;LX/6UG;Ljava/lang/Object;[BII)I

    move-result v4

    :goto_1e
    move/from16 v2, v20

    invoke-direct {v10, v2, v13, v9, v3}, LX/6UW;->A0N(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_22
    move v4, v5

    if-ne v8, v6, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v8, v1, LX/6Ub;->A00:I

    if-nez v8, :cond_3d

    const-string v6, ""

    goto :goto_1f

    :cond_3d
    const/high16 v6, 0x20000000

    and-int/2addr v11, v6

    if-eqz v11, :cond_3e

    add-int v7, v4, v8

    sget-object v6, LX/6Vj;->A00:LX/aeg;

    invoke-virtual {v6, v0, v4, v7}, LX/aeg;->A02([BII)I

    move-result v6

    if-nez v6, :cond_4e

    :cond_3e
    sget-object v7, LX/6UC;->A04:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0, v4, v8, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15, v9, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v4, v8

    goto :goto_22

    :pswitch_23
    move v4, v5

    if-nez v8, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v6, v1, LX/6Ub;->A02:J

    move-wide/from16 v16, v6

    const-wide/16 v7, 0x0

    cmp-long v6, v16, v7

    if-nez v6, :cond_3f

    const/16 v22, 0x0

    :cond_3f
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1f

    :pswitch_24
    move v4, v5

    if-ne v8, v7, :cond_42

    invoke-static {v0, v5}, LX/5NC;->A08([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_20

    :pswitch_25
    move v4, v5

    move/from16 v6, v22

    if-ne v8, v6, :cond_42

    invoke-static {v0, v5}, LX/5NC;->A0C([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_21

    :pswitch_26
    move v4, v5

    if-nez v8, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v4

    iget v6, v1, LX/6Ub;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1f

    :pswitch_27
    move v4, v5

    if-nez v8, :cond_42

    invoke-static {v1, v0, v5}, LX/6UW;->A08(LX/6Ub;[BI)I

    move-result v4

    iget-wide v6, v1, LX/6Ub;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1f
    invoke-virtual {v15, v9, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_22

    :pswitch_28
    move v4, v5

    if-ne v8, v7, :cond_42

    invoke-static {v0, v5}, LX/5NC;->A08([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_20
    invoke-virtual {v15, v9, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_22

    :pswitch_29
    move v4, v5

    move/from16 v6, v22

    if-ne v8, v6, :cond_42

    invoke-static {v0, v5}, LX/5NC;->A0C([BI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_21
    invoke-virtual {v15, v9, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v4, v5, 0x8

    :goto_22
    move-wide/from16 v2, v26

    move/from16 v6, v20

    invoke-virtual {v15, v9, v2, v3, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_23

    :cond_40
    if-ne v8, v2, :cond_3a

    move v7, v5

    check-cast v6, LX/ZgB;

    :cond_41
    invoke-static {v0, v7}, LX/5NC;->A0C([BI)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/ZgB;->A02(J)V

    add-int/lit8 v4, v7, 0x8

    if-ge v4, v14, :cond_42

    invoke-static {v1, v0, v4}, LX/6UW;->A07(LX/6Ub;[BI)I

    move-result v7

    iget v2, v1, LX/6Ub;->A00:I

    if-eq v12, v2, :cond_41

    :cond_42
    :goto_23
    if-eq v4, v5, :cond_7

    goto :goto_24

    :cond_43
    move v4, v5

    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_44
    move-object v5, v9

    check-cast v5, LX/Ysp;

    iget-object v2, v5, LX/Ysp;->unknownFields:LX/6U4;

    sget-object v3, LX/6U4;->A04:LX/6U4;

    if-ne v2, v3, :cond_45

    new-instance v2, LX/6U4;

    invoke-direct {v2}, LX/6U4;-><init>()V

    iput-object v2, v5, LX/Ysp;->unknownFields:LX/6U4;

    :cond_45
    move-object v5, v0

    move v6, v12

    move v7, v4

    move v8, v14

    move-object v3, v1

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/6UW;->A04(LX/6Ub;LX/6U4;[BIII)I

    move-result v4

    :cond_46
    :goto_24
    move v3, v13

    move/from16 v6, v20

    goto/16 :goto_0

    :cond_47
    if-eqz v1, :cond_48

    check-cast v1, LX/6U4;

    check-cast v9, LX/Ysp;

    iput-object v1, v9, LX/Ysp;->unknownFields:LX/6U4;

    :cond_48
    if-nez p6, :cond_49

    if-ne v4, v14, :cond_4a

    return v4

    :cond_49
    if-gt v4, v14, :cond_4a

    move/from16 v0, v21

    if-ne v12, v0, :cond_4a

    return v4

    :cond_4a
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/4oZ;->A01()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {}, LX/4oZ;->A02()LX/4oZ;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_e
        :pswitch_16
        :pswitch_1b
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_16
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_e
        :pswitch_16
        :pswitch_1b
        :pswitch_17
        :pswitch_12
        :pswitch_16
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method


# virtual methods
.method public Aty(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    iget-object v7, p0, LX/6UW;->A07:[I

    array-length v6, v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    add-int/lit8 v0, v5, 0x1

    aget v2, v7, v0

    invoke-static {v2}, LX/5N9;->A0A(I)J

    move-result-wide v0

    invoke-static {v2}, LX/5N9;->A02(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v5, 0x2

    invoke-static {v7, v2}, LX/5NA;->A0A([II)J

    move-result-wide v2

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v4, p1, v2, v3}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-virtual {v4, p2, v2, v3}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v8

    invoke-direct {p0, v5, p2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v8, v2, :cond_2

    :pswitch_2
    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v3, p1, v0, v1}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v2, p1, v0, v1}, LX/Ysr;->A0K(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/Ysr;->A0K(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v2, p1, v0, v1}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v2, p1, v0, v1}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v4, p1, v0, v1}, LX/Ysr;->A03(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/Ysr;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v8, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v8, p1, v0, v1}, LX/Ysr;->A02(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v8, p2, v0, v1}, LX/Ysr;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/Ysp;

    iget-object v1, p1, LX/Ysp;->unknownFields:LX/6U4;

    check-cast p2, LX/Ysp;

    iget-object v0, p2, LX/Ysp;->unknownFields:LX/6U4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public DNA(Ljava/lang/Object;)I
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    move-object/from16 v13, p1

    sget-object v3, LX/6UW;->A0E:Lsun/misc/Unsafe;

    const v2, 0xfffff

    const/4 v14, 0x0

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/6UW;->A07:[I

    array-length v0, v1

    if-ge v14, v0, :cond_25

    add-int/lit8 v0, v14, 0x1

    aget v5, v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v6, v0, 0x14

    aget v4, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v9, v1, v0

    and-int v7, v9, v2

    const/16 v0, 0x11

    const/4 v8, 0x1

    if-gt v6, v0, :cond_24

    if-eq v7, v15, :cond_0

    if-ne v7, v2, :cond_23

    const/16 v16, 0x0

    :goto_1
    move v15, v7

    :cond_0
    ushr-int/lit8 v0, v9, 0x14

    shl-int v17, v8, v0

    :goto_2
    and-int/2addr v5, v2

    int-to-long v0, v5

    sget-object v5, LX/6Ve;->A00:[LX/6Ve;

    packed-switch v6, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v14, v14, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_1
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto/16 :goto_21

    :pswitch_2
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v5

    goto/16 :goto_20

    :pswitch_3
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    if-ltz v0, :cond_10

    goto/16 :goto_13

    :pswitch_4
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_21

    :pswitch_5
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto/16 :goto_21

    :pswitch_6
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Uc;

    invoke-static {v0, v4}, Lcom/google/protobuf/CodedOutputStream;->A02(LX/6Uc;I)I

    move-result v10

    goto/16 :goto_21

    :pswitch_7
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_8
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    if-ltz v0, :cond_10

    goto/16 :goto_13

    :pswitch_9
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto/16 :goto_21

    :pswitch_a
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_21

    :pswitch_b
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_c
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    shl-long v4, v6, v8

    const/16 v0, 0x3f

    shr-long/2addr v6, v0

    xor-long/2addr v6, v4

    invoke-static {v6, v7}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v5

    goto/16 :goto_20

    :pswitch_d
    invoke-direct/range {v12 .. v17}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_15

    :pswitch_e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v10, v0

    goto/16 :goto_21

    :pswitch_f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int v10, v1, v0

    goto/16 :goto_21

    :pswitch_10
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/6UH;->A02(Ljava/util/List;)I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_11
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/6UH;->A06(Ljava/util/List;)I

    move-result v10

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_12
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/6UH;->A01(Ljava/util/List;)I

    move-result v10

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_13
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v10, v0

    goto/16 :goto_21

    :pswitch_14
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    shl-int/lit8 v1, v4, 0x3

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_3

    const/4 v10, 0x1

    :goto_4
    mul-int/2addr v10, v6

    instance-of v0, v7, LX/6V5;

    if-eqz v0, :cond_6

    check-cast v7, LX/6V5;

    :goto_5
    if-ge v5, v6, :cond_1b

    invoke-interface {v7, v5}, LX/6V5;->D9Z(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Uc;

    if-eqz v0, :cond_2

    check-cast v1, LX/6Uc;

    invoke-virtual {v1}, LX/6Uc;->A04()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    :goto_6
    add-int/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A03(Ljava/lang/String;)I

    move-result v0

    goto :goto_6

    :cond_3
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_4

    const/4 v10, 0x2

    goto :goto_4

    :cond_4
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    const/4 v10, 0x3

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v10

    goto :goto_4

    :cond_6
    :goto_7
    if-ge v5, v6, :cond_1b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Uc;

    if-eqz v0, :cond_7

    check-cast v1, LX/6Uc;

    invoke-virtual {v1}, LX/6Uc;->A04()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    :goto_8
    add-int/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A03(Ljava/lang/String;)I

    move-result v0

    goto :goto_8

    :pswitch_15
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v12, v14}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v8

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v10

    mul-int/2addr v10, v6

    :goto_9
    if-ge v5, v6, :cond_1b

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8OT;

    check-cast v0, LX/7Zd;

    invoke-virtual {v0, v8}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v1

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_a
    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_8
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_9

    const/4 v0, 0x2

    goto :goto_a

    :cond_9
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_a

    const/4 v0, 0x3

    goto :goto_a

    :cond_a
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v0

    goto :goto_a

    :pswitch_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x0

    if-eqz v10, :cond_b

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    mul-int/2addr v10, v0

    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1b

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Uc;

    invoke-virtual {v0}, LX/6Uc;->A04()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :pswitch_17
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/6UH;->A05(Ljava/util/List;)I

    move-result v10

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    goto :goto_c

    :pswitch_18
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/6UH;->A00(Ljava/util/List;)I

    move-result v10

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    goto :goto_c

    :pswitch_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/6UH;->A03(Ljava/util/List;)I

    move-result v10

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    goto :goto_c

    :pswitch_1a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/6UH;->A04(Ljava/util/List;)I

    move-result v10

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    :goto_c
    mul-int/2addr v5, v0

    goto/16 :goto_20

    :pswitch_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    goto :goto_d

    :pswitch_1c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    goto :goto_d

    :pswitch_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6UH;->A02(Ljava/util/List;)I

    move-result v1

    goto :goto_d

    :pswitch_1e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6UH;->A06(Ljava/util/List;)I

    move-result v1

    goto :goto_d

    :pswitch_1f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6UH;->A01(Ljava/util/List;)I

    move-result v1

    goto :goto_d

    :pswitch_20
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_d

    :pswitch_21
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6UH;->A05(Ljava/util/List;)I

    move-result v1

    goto :goto_d

    :pswitch_22
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6UH;->A00(Ljava/util/List;)I

    move-result v1

    goto :goto_d

    :pswitch_23
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6UH;->A03(Ljava/util/List;)I

    move-result v1

    goto :goto_d

    :pswitch_24
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/6UH;->A04(Ljava/util/List;)I

    move-result v1

    :goto_d
    if-lez v1, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/2addr v10, v1

    goto/16 :goto_21

    :pswitch_25
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v12, v14}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v9

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    const/4 v10, 0x0

    :goto_e
    if-ge v6, v7, :cond_1b

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8OT;

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    check-cast v5, LX/7Zd;

    invoke-virtual {v5, v9}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v10, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_21

    :pswitch_26
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v12, LX/6UW;->A09:[Ljava/lang/Object;

    div-int/lit8 v0, v14, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v7, v1, v0

    check-cast v5, Ljava/util/AbstractMap;

    check-cast v7, LX/arU;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v5

    iget-object v0, v7, LX/arU;->A00:LX/aAh;

    invoke-static {v0, v6, v1}, LX/arU;->A00(LX/aAh;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    add-int/2addr v10, v5

    goto :goto_f

    :pswitch_27
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_21

    :pswitch_28
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_14

    :pswitch_29
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/6UW;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_c

    const/4 v10, 0x1

    :goto_11
    invoke-static {v5, v6}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v10, v0

    goto/16 :goto_21

    :cond_c
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_d

    const/4 v10, 0x2

    goto :goto_11

    :cond_d
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_e

    const/4 v10, 0x3

    goto :goto_11

    :cond_e
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v10

    goto :goto_11

    :pswitch_2a
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/6UW;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    invoke-static {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v5

    goto/16 :goto_20

    :pswitch_2b
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_12

    :pswitch_2c
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_21

    :pswitch_2d
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_14

    :pswitch_2e
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    goto/16 :goto_21

    :pswitch_2f
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/6Uc;

    if-eqz v0, :cond_f

    check-cast v5, LX/6Uc;

    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->A02(LX/6Uc;I)I

    move-result v10

    goto/16 :goto_21

    :cond_f
    check-cast v5, Ljava/lang/String;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v0, v1, -0x80

    if-eqz v0, :cond_1a

    and-int/lit16 v0, v1, -0x4000

    if-eqz v0, :cond_19

    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v10

    goto/16 :goto_1a

    :pswitch_30
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    goto/16 :goto_1c

    :pswitch_31
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Uc;

    invoke-static {v0, v4}, Lcom/google/protobuf/CodedOutputStream;->A02(LX/6Uc;I)I

    move-result v10

    goto/16 :goto_21

    :pswitch_32
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_33
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_12
    invoke-static {v13, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    if-ltz v0, :cond_10

    :goto_13
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v5

    goto/16 :goto_20

    :cond_10
    const/16 v5, 0xa

    goto/16 :goto_20

    :pswitch_34
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_14
    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto/16 :goto_21

    :pswitch_35
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_21

    :pswitch_36
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v5

    goto/16 :goto_20

    :pswitch_37
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/6UW;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v10

    shl-long v4, v6, v8

    const/16 v0, 0x3f

    shr-long/2addr v6, v0

    xor-long/2addr v6, v4

    invoke-static {v6, v7}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v5

    goto/16 :goto_20

    :pswitch_38
    invoke-direct {v12, v13, v4, v14}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v5

    :goto_15
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8OT;

    invoke-direct {v12, v14}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v1

    invoke-static {v4}, LX/7Wu;->A06(I)I

    move-result v0

    mul-int/lit8 v10, v0, 0x2

    check-cast v5, LX/7Zd;

    invoke-virtual {v5, v1}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v5

    goto/16 :goto_20

    :pswitch_39
    if-ne v15, v2, :cond_14

    invoke-direct {v12, v14, v13}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_11

    const/4 v10, 0x1

    :goto_17
    invoke-static {v5, v6}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    goto :goto_1b

    :cond_11
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_12

    const/4 v10, 0x2

    goto :goto_17

    :cond_12
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_13

    const/4 v10, 0x3

    goto :goto_17

    :cond_13
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v10

    goto :goto_17

    :cond_14
    and-int v5, v16, v17

    if-eqz v5, :cond_1

    goto :goto_16

    :pswitch_3a
    if-ne v15, v2, :cond_15

    invoke-direct {v12, v14, v13}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_18
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    goto :goto_21

    :cond_15
    and-int v0, v16, v17

    if-eqz v0, :cond_1

    goto :goto_18

    :pswitch_3b
    if-ne v15, v2, :cond_16

    invoke-direct {v12, v14, v13}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/6Uc;

    if-eqz v0, :cond_17

    check-cast v5, LX/6Uc;

    invoke-static {v5, v4}, Lcom/google/protobuf/CodedOutputStream;->A02(LX/6Uc;I)I

    move-result v10

    goto :goto_21

    :cond_16
    and-int v5, v16, v17

    if-eqz v5, :cond_1

    goto :goto_19

    :cond_17
    check-cast v5, Ljava/lang/String;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v0, v1, -0x80

    if-eqz v0, :cond_1a

    and-int/lit16 v0, v1, -0x4000

    if-eqz v0, :cond_19

    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v10

    :goto_1a
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->A03(Ljava/lang/String;)I

    move-result v0

    :goto_1b
    add-int/2addr v10, v0

    goto :goto_21

    :cond_18
    const/4 v10, 0x3

    goto :goto_1a

    :cond_19
    const/4 v10, 0x2

    goto :goto_1a

    :cond_1a
    const/4 v10, 0x1

    goto :goto_1a

    :pswitch_3c
    if-ne v15, v2, :cond_22

    invoke-direct {v12, v14, v13}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v5

    :goto_1c
    if-eqz v5, :cond_1

    :goto_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v12, v14}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v6

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    check-cast v5, LX/8OT;

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_1f

    const/4 v10, 0x1

    :goto_1e
    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A01:Z

    check-cast v5, LX/7Zd;

    invoke-virtual {v5, v6}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v1

    and-int/lit8 v0, v1, -0x80

    if-nez v0, :cond_1c

    const/4 v5, 0x1

    :goto_1f
    add-int/2addr v5, v1

    :goto_20
    add-int/2addr v10, v5

    :cond_1b
    :goto_21
    add-int/2addr v11, v10

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_1d

    const/4 v5, 0x2

    goto :goto_1f

    :cond_1d
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_1e

    const/4 v5, 0x3

    goto :goto_1f

    :cond_1e
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v5

    goto :goto_1f

    :cond_1f
    and-int/lit16 v0, v1, -0x4000

    if-nez v0, :cond_20

    const/4 v10, 0x2

    goto :goto_1e

    :cond_20
    const/high16 v0, -0x200000

    and-int/2addr v0, v1

    if-nez v0, :cond_21

    const/4 v10, 0x3

    goto :goto_1e

    :cond_21
    invoke-static {v1}, LX/5NC;->A03(I)I

    move-result v10

    goto :goto_1e

    :cond_22
    and-int v5, v16, v17

    if-eqz v5, :cond_1

    goto :goto_1d

    :cond_23
    int-to-long v0, v7

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_24
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_25
    check-cast v13, LX/Ysp;

    iget-object v0, v13, LX/Ysp;->unknownFields:LX/6U4;

    invoke-virtual {v0}, LX/6U4;->A02()I

    move-result v0

    add-int/2addr v11, v0

    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_39
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_e
        :pswitch_f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_f
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1b
        :pswitch_1c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1c
        :pswitch_1b
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public EJf(Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v5, p0, LX/6UW;->A07:[I

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget v0, v5, v0

    aget v8, v5, v3

    invoke-static {v0}, LX/5N9;->A0A(I)J

    move-result-wide v1

    invoke-static {v0}, LX/5N9;->A02(I)I

    move-result v0

    const/16 v7, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_1
    mul-int/lit8 v6, v6, 0x35

    add-int/2addr v6, v7

    goto :goto_1

    :pswitch_1
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A03(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_4
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A0K(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_5

    :pswitch_6
    invoke-direct {p0, p1, v8, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, p1, v8, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_6

    :pswitch_8
    invoke-direct {p0, p1, v8, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/6UW;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_4
    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v8, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v8, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    sget-object v0, LX/6UC;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_6

    :pswitch_b
    invoke-direct {p0, p1, v8, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :pswitch_d
    invoke-direct {p0, p1, v8, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_6
    add-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v6, 0x35

    check-cast p1, LX/Ysp;

    iget-object v0, p1, LX/Ysp;->unknownFields:LX/6U4;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method

.method public final EU3(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const v3, 0xfffff

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v6, 0xfffff

    const/4 v12, 0x0

    :goto_0
    move-object v8, p0

    iget v0, p0, LX/6UW;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_a

    iget-object v0, p0, LX/6UW;->A08:[I

    aget v10, v0, v2

    iget-object v1, p0, LX/6UW;->A07:[I

    aget v4, v1, v10

    add-int/lit8 v0, v10, 0x1

    aget v5, v1, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_9

    if-eq v11, v3, :cond_0

    sget-object v6, LX/6UW;->A0E:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-static {v5}, LX/5N9;->A02(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x44

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_6

    const/16 v0, 0x32

    if-ne v1, v0, :cond_8

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/6UW;->A09:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/arU;

    iget-object v0, v0, LX/arU;->A00:LX/aAh;

    iget-object v0, v0, LX/aAh;->A01:LX/ZuS;

    iget-object v1, v0, LX/ZuS;->javaType:LX/ZuE;

    sget-object v0, LX/ZuE;->A08:LX/ZuE;

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/6U7;->A02:LX/6U7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v1

    :cond_4
    invoke-interface {v1, v4}, LX/6UG;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_5
    invoke-direct {p0, p1, v4, v10}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_6
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v10}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/6UG;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-direct/range {v8 .. v13}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-direct {p0, v10}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/6UG;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v7

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto/16 :goto_0

    :cond_9
    move v11, v6

    goto/16 :goto_1

    :cond_a
    return v13
.end method

.method public ElB(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p1, :cond_a

    instance-of v2, p1, LX/Ysp;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/Ysp;

    iget v1, v0, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    :cond_0
    if-eqz v2, :cond_1

    move-object v3, p1

    check-cast v3, LX/Ysp;

    iget v2, v3, LX/Ysp;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/Ysp;->memoizedSerializedSize:I

    const/4 v0, 0x0

    iput v0, v3, LX/7Zd;->memoizedHashCode:I

    iput v1, v3, LX/Ysp;->memoizedSerializedSize:I

    :cond_1
    iget-object v7, p0, LX/6UW;->A07:[I

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_9

    add-int/lit8 v0, v5, 0x1

    aget v3, v7, v0

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v3, v3, 0x14

    const/16 v0, 0x9

    if-eq v3, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_7

    const/16 v0, 0x44

    if-eq v3, v0, :cond_7

    packed-switch v3, :pswitch_data_0

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/6UW;->A04:LX/6UQ;

    instance-of v0, v0, LX/6UT;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    check-cast v4, LX/8Of;

    check-cast v4, LX/Yst;

    iget-boolean v0, v4, LX/Yst;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Yst;->A00:Z

    goto :goto_1

    :cond_3
    invoke-static {p1, v1, v2}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    instance-of v0, v4, LX/6V5;

    if-eqz v0, :cond_4

    check-cast v4, LX/6V5;

    invoke-interface {v4}, LX/6V5;->DoJ()LX/6V5;

    move-result-object v0

    :goto_3
    invoke-static {p1, v1, v2, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/6US;->A00:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/6V7;

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/8Of;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    sget-object v8, LX/6UW;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v8, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v3, v4

    check-cast v3, LX/88j;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/88j;->isMutable:Z

    invoke-virtual {v8, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_6
    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_7
    aget v8, v7, v5

    add-int/lit8 v0, v5, 0x2

    aget v3, v7, v0

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v3, v4}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, v8, :cond_2

    :goto_4
    div-int/lit8 v0, v5, 0x3

    mul-int/lit8 v8, v0, 0x2

    iget-object v4, p0, LX/6UW;->A09:[Ljava/lang/Object;

    aget-object v3, v4, v8

    check-cast v3, LX/6UG;

    if-nez v3, :cond_8

    sget-object v3, LX/6U7;->A02:LX/6U7;

    add-int/lit8 v0, v8, 0x1

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v3, v0}, LX/6U7;->A00(Ljava/lang/Class;)LX/6UG;

    move-result-object v3

    aput-object v3, v4, v8

    :cond_8
    sget-object v0, LX/6UW;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/6UG;->ElB(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    check-cast p1, LX/Ysp;

    iget-object v1, p1, LX/Ysp;->unknownFields:LX/6U4;

    iget-boolean v0, v1, LX/6U4;->A01:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6U4;->A01:Z

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Eo8(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    move-object/from16 v10, p1

    invoke-static {v10}, LX/6UW;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LX/6UW;->A07:[I

    array-length v0, v4

    if-ge v3, v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    aget v0, v4, v1

    invoke-static {v0}, LX/5N9;->A0A(I)J

    move-result-wide v11

    aget v5, v4, v3

    invoke-static {v0}, LX/5N9;->A02(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/6UH;->A01:LX/6UJ;

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, v10, v11, v12}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v11, v12}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/6UV;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/88j;

    move-result-object v4

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, LX/6UW;->A04:LX/6UQ;

    instance-of v0, v0, LX/6UT;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, v10, v11, v12}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Of;

    invoke-virtual {v0, v2, v11, v12}, LX/Ysr;->A08(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v5, :cond_3

    if-lez v1, :cond_2

    move-object v0, v6

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_1

    add-int/2addr v1, v5

    invoke-interface {v6, v1}, LX/8Of;->EpP(I)LX/8Of;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v4, v6

    :cond_3
    :goto_3
    invoke-static {v10, v11, v12, v4}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2, v11, v12}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0, v11, v12}, LX/6US;->A00(Ljava/lang/Object;IJ)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v1, :cond_3

    if-lez v0, :cond_2

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, v2, v5, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v11, v12}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-direct {p0, v3, v2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v11, v12}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-direct {p0, v3, v2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v1, v2, v11, v12}, LX/Ysr;->A0K(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, v10, v11, v12, v0}, LX/Ysr;->A0G(Ljava/lang/Object;JZ)V

    goto/16 :goto_5

    :pswitch_5
    invoke-direct {p0, v3, v2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v1, v2, v11, v12}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v1, v10, v11, v12, v0}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_5

    :pswitch_6
    invoke-direct {p0, v3, v2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v9, v2, v11, v12}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, LX/Ysr;->A0E(Ljava/lang/Object;JJ)V

    goto/16 :goto_5

    :pswitch_7
    invoke-direct {p0, v3, v2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v1, v2, v11, v12}, LX/Ysr;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, v10, v11, v12, v0}, LX/Ysr;->A0C(Ljava/lang/Object;JF)V

    goto/16 :goto_5

    :pswitch_8
    invoke-direct {p0, v3, v2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v9, v2, v11, v12}, LX/Ysr;->A02(Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, LX/Ysr;->A0B(Ljava/lang/Object;JD)V

    goto :goto_5

    :pswitch_9
    invoke-direct {p0, v2, v5, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v9, LX/6UW;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v9, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-direct {p0, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v7

    invoke-direct {p0, v10, v5, v3}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v8}, LX/6UW;->A0T(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v9, v10, v0, v1, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    add-int/lit8 v0, v3, 0x2

    invoke-static {v4, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v4, v10, v0, v1, v5}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v7}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v6

    invoke-interface {v7, v6, v8}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/6UW;->A0T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v7}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v4

    invoke-interface {v7, v4, v5}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v4

    :cond_7
    invoke-interface {v7, v5, v8}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, v3, v2}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v8, LX/6UW;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v8, v2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-direct {p0, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v6

    invoke-direct {p0, v3, v10}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v7}, LX/6UW;->A0T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v8, v10, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    invoke-direct {p0, v10, v3}, LX/6UW;->A0Q(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    invoke-interface {v6}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v4

    invoke-interface {v6, v4, v7}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/6UW;->A0T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v6}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v4

    invoke-interface {v6, v4, v5}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v4

    :cond_a
    invoke-interface {v6, v5, v7}, LX/6UG;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget v0, v4, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10, v2}, LX/6UH;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public EoB(LX/7Wb;LX/6U5;Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "reader",
            "extensionRegistry"
        }
    .end annotation

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/6UW;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/6UW;->A06:LX/6UJ;

    const/4 v12, 0x0

    :goto_0
    move-object v6, v12

    :cond_0
    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/7Wb;->A0B()I

    move-result v7

    invoke-direct {v2, v7}, LX/6UW;->A00(I)I

    move-result v3

    const/16 v17, 0x0

    if-gez v3, :cond_3

    const v3, 0x7fffffff

    if-ne v7, v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v3, v2, LX/6UW;->A00:I

    :goto_2
    iget v0, v2, LX/6UW;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/6UW;->A08:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v9, v1

    move-object v10, v6

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LX/6UW;->A0J(LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    if-nez v6, :cond_2

    :try_start_1
    invoke-virtual {v8, v1}, LX/6UJ;->A00(Ljava/lang/Object;)LX/6U4;

    move-result-object v6

    :cond_2
    move/from16 v3, v17

    invoke-virtual {v8, v0, v6, v3}, LX/6UJ;->A01(LX/7Wb;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_3
    iget-object v9, v2, LX/6UW;->A07:[I

    add-int/lit8 v4, v3, 0x1

    aget v5, v9, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5}, LX/5N9;->A02(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    if-nez v6, :cond_4

    :try_start_2
    invoke-virtual {v8, v1}, LX/6UJ;->A00(Ljava/lang/Object;)LX/6U4;

    move-result-object v6

    :cond_4
    move/from16 v3, v17

    invoke-virtual {v8, v0, v6, v3}, LX/6UJ;->A01(LX/7Wb;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_d

    :pswitch_0
    iget-object v4, v2, LX/6UW;->A09:[Ljava/lang/Object;

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x2

    aget-object v7, v4, v3

    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v5, LX/88j;->A00:LX/88j;

    invoke-virtual {v5}, LX/88j;->A01()LX/88j;

    move-result-object v12

    invoke-static {v1, v3, v4, v12}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_5
    :goto_3
    check-cast v12, LX/88j;

    check-cast v7, LX/arU;

    iget-object v14, v7, LX/arU;->A00:LX/aAh;

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0M()I

    move-result v3

    invoke-virtual {v11, v3}, LX/6UD;->A0N(I)I

    move-result v9

    iget-object v7, v14, LX/aAh;->A02:Ljava/lang/Object;

    iget-object v5, v14, LX/aAh;->A03:Ljava/lang/Object;

    move-object/from16 v18, v5

    goto :goto_4

    :cond_6
    move-object v5, v12

    check-cast v5, LX/88j;

    iget-boolean v5, v5, LX/88j;->isMutable:Z

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5

    sget-object v5, LX/88j;->A00:LX/88j;

    invoke-virtual {v5}, LX/88j;->A01()LX/88j;

    move-result-object v5

    invoke-static {v5, v12}, LX/6UV;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/88j;

    invoke-static {v1, v3, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v12, v5

    goto :goto_3
    :try_end_2
    .catch LX/Zj2; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-virtual {v0}, LX/7Wb;->A0B()I

    move-result v4

    const v3, 0x7fffffff

    if-eq v4, v3, :cond_b

    invoke-virtual {v11}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v3, 0x1

    const-string v16, "Unable to parse map entry."

    if-eq v4, v3, :cond_9

    if-eq v4, v13, :cond_8
    :try_end_4
    .catch LX/Zj2; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v15, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v15}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_7

    iget v4, v0, LX/7Wb;->A02:I

    iget v3, v0, LX/7Wb;->A00:I

    if-eq v4, v3, :cond_7

    invoke-virtual {v15, v4}, LX/6UD;->A0a(I)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-static/range {v16 .. v16}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v3

    throw v3

    :cond_8
    iget-object v4, v14, LX/aAh;->A01:LX/ZuS;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v10, v4, v3}, LX/7Wb;->A04(LX/7Wb;LX/6U5;LX/ZuS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_4

    :cond_9
    iget-object v4, v14, LX/aAh;->A00:LX/ZuS;

    const/4 v3, 0x0

    invoke-static {v0, v3, v4, v3}, LX/7Wb;->A04(LX/7Wb;LX/6U5;LX/ZuS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_4
    :try_end_5
    .catch LX/Zj2; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    iget-object v15, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v15}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_a

    iget v4, v0, LX/7Wb;->A02:I

    iget v3, v0, LX/7Wb;->A00:I

    if-eq v4, v3, :cond_a

    invoke-virtual {v15, v4}, LX/6UD;->A0a(I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static/range {v16 .. v16}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v3

    throw v3

    :cond_b
    invoke-virtual {v12, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v11, v9}, LX/6UD;->A0X(I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v3

    invoke-virtual {v11, v9}, LX/6UD;->A0X(I)V

    throw v3

    :pswitch_1
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/7Wb;->A0E(Ljava/util/List;)V

    invoke-static {v2, v3}, LX/6UW;->A0F(LX/6UW;I)LX/8DH;

    move-result-object v11

    move-object v12, v8

    move-object v13, v1

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/6UH;->A07(LX/8DH;LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_2
    invoke-direct {v2, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v7

    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v3

    iget-object v5, v2, LX/6UW;->A04:LX/6UQ;

    invoke-virtual {v5, v1, v3, v4}, LX/6UQ;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v9

    iget v5, v0, LX/7Wb;->A02:I

    and-int/lit8 v4, v5, 0x7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_c

    invoke-static {}, LX/4oZ;->A00()LX/Zj2;

    move-result-object v3

    throw v3

    :cond_c
    invoke-interface {v7}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v3

    invoke-static {v0, v10, v7, v3}, LX/7Wb;->A0A(LX/7Wb;LX/6U5;LX/6UG;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/6UG;->ElB(Ljava/lang/Object;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v0, LX/7Wb;->A01:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/6UD;->A0L()I

    move-result v4

    if-eq v4, v5, :cond_c

    goto/16 :goto_a

    :pswitch_3
    invoke-direct {v2, v7, v3, v1}, LX/6UW;->A0I(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8OT;

    invoke-direct {v2, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/7Wb;->A08(LX/7Wb;I)V

    invoke-static {v0, v10, v5, v9}, LX/7Wb;->A0A(LX/7Wb;LX/6U5;LX/6UG;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {v2, v0, v1, v5}, LX/6UW;->A0O(LX/7Wb;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0N(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0M(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0L(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0K(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0O(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0C(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0F(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0G(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0I(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0P(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0J(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0H(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0D(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0N(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0M(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0L(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0K(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0O(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    iget v3, v0, LX/7Wb;->A02:I

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_d

    invoke-static {}, LX/4oZ;->A00()LX/Zj2;

    move-result-object v3

    throw v3

    :cond_d
    invoke-static {v0, v5}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v3, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v3}, LX/6UD;->A0T()LX/6Uc;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/6UD;->A0L()I

    move-result v4

    iget v3, v0, LX/7Wb;->A02:I

    if-eq v4, v3, :cond_d

    goto/16 :goto_a

    :pswitch_18
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0C(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0F(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0G(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0I(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0P(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0J(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0H(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/7Wb;->A0D(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-direct {v2, v1, v3}, LX/6UW;->A0K(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8OT;

    invoke-direct {v2, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/7Wb;->A08(LX/7Wb;I)V

    invoke-static {v0, v10, v5, v7}, LX/7Wb;->A09(LX/7Wb;LX/6U5;LX/6UG;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_21
    invoke-direct {v2, v0, v1, v5}, LX/6UW;->A0O(LX/7Wb;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_22
    move/from16 v4, v17

    invoke-static {v0, v4}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0G()I

    move-result v9

    invoke-static {v2, v3}, LX/6UW;->A0F(LX/6UW;I)LX/8DH;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4, v9}, LX/8DH;->ETt(I)Z

    move-result v4

    if-nez v4, :cond_f

    move-object v12, v6

    sget-object v3, LX/6UH;->A01:LX/6UJ;

    if-nez v6, :cond_e

    invoke-virtual {v8, v1}, LX/6UJ;->A00(Ljava/lang/Object;)LX/6U4;

    move-result-object v12

    :cond_e
    int-to-long v3, v9

    move-object v9, v12

    check-cast v9, LX/6U4;

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, LX/6U4;->A03(ILjava/lang/Object;)V

    goto/16 :goto_0
    :try_end_7
    .catch LX/Zj2; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_f
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    :try_start_8
    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_23
    invoke-direct {v2, v1, v3}, LX/6UW;->A0K(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8OT;

    invoke-direct {v2, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/7Wb;->A08(LX/7Wb;I)V

    invoke-static {v0, v10, v5, v7}, LX/7Wb;->A0A(LX/7Wb;LX/6U5;LX/6UG;Ljava/lang/Object;)V

    :goto_5
    invoke-direct {v2, v1, v3, v7}, LX/6UW;->A0R(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    invoke-direct {v2, v7, v3, v1}, LX/6UW;->A0I(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8OT;

    invoke-direct {v2, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/7Wb;->A08(LX/7Wb;I)V

    invoke-static {v0, v10, v5, v9}, LX/7Wb;->A09(LX/7Wb;LX/6U5;LX/6UG;Ljava/lang/Object;)V

    :goto_6
    invoke-direct {v2, v7, v3, v1, v9}, LX/6UW;->A0N(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0R()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_26
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0K()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_27
    invoke-static {v0, v5}, LX/6UW;->A0C(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0Q()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_28
    invoke-static {v0, v5}, LX/6UW;->A0D(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0J()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_29
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0M()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2a
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0T()LX/6Uc;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0Z()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {v0, v5}, LX/6UW;->A0D(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0H()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2d
    invoke-static {v0, v5}, LX/6UW;->A0C(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0O()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2e
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0I()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2f
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0S()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_30
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0P()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_31
    invoke-static {v0, v5}, LX/6UW;->A0D(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0E()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_32
    invoke-static {v0, v5}, LX/6UW;->A0C(LX/7Wb;I)J

    move-result-wide v4

    iget-object v11, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v11}, LX/6UD;->A0D()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_33
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v13

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0R()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/Ysr;->A0E(Ljava/lang/Object;JJ)V

    goto/16 :goto_7

    :pswitch_34
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0K()I

    move-result v9

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_35
    invoke-static {v0, v5}, LX/6UW;->A0C(LX/7Wb;I)J

    move-result-wide v13

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0Q()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/Ysr;->A0E(Ljava/lang/Object;JJ)V

    goto/16 :goto_7

    :pswitch_36
    invoke-static {v0, v5}, LX/6UW;->A0D(LX/7Wb;I)J

    move-result-wide v4

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0J()I

    move-result v9

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_37
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0M()I

    move-result v9

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_7

    :pswitch_38
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0T()LX/6Uc;

    move-result-object v7

    invoke-static {v1, v4, v5, v7}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_39
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0Z()Z

    move-result v9

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0G(Ljava/lang/Object;JZ)V

    goto :goto_7

    :pswitch_3a
    invoke-static {v0, v5}, LX/6UW;->A0D(LX/7Wb;I)J

    move-result-wide v4

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0H()I

    move-result v9

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3b
    invoke-static {v0, v5}, LX/6UW;->A0C(LX/7Wb;I)J

    move-result-wide v13

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0O()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/Ysr;->A0E(Ljava/lang/Object;JJ)V

    goto :goto_7

    :pswitch_3c
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v4

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0I()I

    move-result v9

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3d
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v13

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0S()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/Ysr;->A0E(Ljava/lang/Object;JJ)V

    goto :goto_7

    :pswitch_3e
    invoke-static {v0, v5}, LX/6UW;->A0B(LX/7Wb;I)J

    move-result-wide v13

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0P()J

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/Ysr;->A0E(Ljava/lang/Object;JJ)V

    goto :goto_7

    :pswitch_3f
    invoke-static {v0, v5}, LX/6UW;->A0D(LX/7Wb;I)J

    move-result-wide v4

    iget-object v7, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v7}, LX/6UD;->A0E()F

    move-result v9

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v7, v1, v4, v5, v9}, LX/Ysr;->A0C(Ljava/lang/Object;JF)V

    goto :goto_7

    :pswitch_40
    invoke-static {v0, v5}, LX/6UW;->A0C(LX/7Wb;I)J

    move-result-wide v13

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0D()D

    move-result-wide v15

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    move-object v12, v1

    invoke-virtual/range {v11 .. v16}, LX/Ysr;->A0B(Ljava/lang/Object;JD)V

    :goto_7
    invoke-direct {v2, v1, v3}, LX/6UW;->A0Q(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_41
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-direct {v2, v3}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v7

    iget-object v3, v2, LX/6UW;->A04:LX/6UQ;

    invoke-virtual {v3, v1, v4, v5}, LX/6UQ;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v9

    iget v5, v0, LX/7Wb;->A02:I

    and-int/lit8 v4, v5, 0x7

    const/4 v3, 0x3

    if-eq v4, v3, :cond_10

    invoke-static {}, LX/4oZ;->A00()LX/Zj2;

    move-result-object v3

    throw v3

    :cond_10
    invoke-interface {v7}, LX/6UG;->Eq0()LX/Ysp;

    move-result-object v3

    invoke-static {v0, v10, v7, v3}, LX/7Wb;->A09(LX/7Wb;LX/6U5;LX/6UG;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/6UG;->ElB(Ljava/lang/Object;)V

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v0, LX/7Wb;->A01:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/6UD;->A0L()I

    move-result v4

    if-eq v4, v5, :cond_10

    goto/16 :goto_a

    :pswitch_42
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/7Wb;->A0E(Ljava/util/List;)V

    invoke-static {v2, v3}, LX/6UW;->A0F(LX/6UW;I)LX/8DH;

    move-result-object v11

    move-object v12, v8

    move-object v13, v1

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/6UH;->A07(LX/8DH;LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :pswitch_43
    move/from16 v4, v17

    invoke-static {v0, v4}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0G()I

    move-result v11

    invoke-static {v2, v3}, LX/6UW;->A0F(LX/6UW;I)LX/8DH;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4, v11}, LX/8DH;->ETt(I)Z

    move-result v4

    if-nez v4, :cond_12

    move-object v12, v6

    sget-object v3, LX/6UH;->A01:LX/6UJ;

    if-nez v6, :cond_11

    invoke-virtual {v8, v1}, LX/6UJ;->A00(Ljava/lang/Object;)LX/6U4;

    move-result-object v12

    :cond_11
    int-to-long v3, v11

    move-object v9, v12

    check-cast v9, LX/6U4;

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, LX/6U4;->A03(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v5}, LX/5N9;->A0A(I)J

    move-result-wide v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v4, v5, v11}, Lcom/google/protobuf/UnsafeUtil;->A05(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    add-int/lit8 v3, v3, 0x2

    invoke-static {v9, v3}, LX/5NA;->A0A([II)J

    move-result-wide v3

    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v5, v1, v3, v4, v7}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    goto/16 :goto_1
    :try_end_8
    .catch LX/Zj2; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :pswitch_44
    const/high16 v3, 0x20000000

    and-int/2addr v3, v5

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v4

    :try_start_9
    invoke-static {v2, v1, v5}, LX/6UW;->A0M(LX/6UW;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    iget v3, v0, LX/7Wb;->A02:I

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    if-eqz v4, :cond_13

    if-ne v3, v5, :cond_17

    goto :goto_9

    :cond_13
    if-ne v3, v5, :cond_17

    instance-of v3, v7, LX/6V5;

    if-eqz v3, :cond_15

    check-cast v7, LX/6V5;

    :cond_14
    invoke-static {v0, v5}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v3, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v3}, LX/6UD;->A0T()LX/6Uc;

    move-result-object v3

    invoke-interface {v7, v3}, LX/6V5;->A76(LX/6Uc;)V

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/6UD;->A0L()I

    move-result v4

    iget v3, v0, LX/7Wb;->A02:I

    if-eq v4, v3, :cond_14

    goto :goto_a

    :cond_15
    invoke-static {v0, v5}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v3, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v3}, LX/6UD;->A0U()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/6UD;->A0L()I

    move-result v4

    iget v3, v0, LX/7Wb;->A02:I

    if-eq v4, v3, :cond_15

    goto :goto_a

    :cond_16
    :goto_9
    invoke-static {v0, v5}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v3, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v3}, LX/6UD;->A0V()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v4}, LX/6UD;->A0Y()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/6UD;->A0L()I

    move-result v4

    iget v3, v0, LX/7Wb;->A02:I

    if-eq v4, v3, :cond_16

    :goto_a
    iput v4, v0, LX/7Wb;->A01:I

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/4oZ;->A00()LX/Zj2;

    move-result-object v3

    throw v3
    :try_end_9
    .catch LX/Zj2; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    if-nez v6, :cond_18

    :try_start_a
    invoke-virtual {v8, v1}, LX/6UJ;->A00(Ljava/lang/Object;)LX/6U4;

    move-result-object v6

    :cond_18
    move/from16 v3, v17

    invoke-virtual {v8, v0, v6, v3}, LX/6UJ;->A01(LX/7Wb;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    iget v3, v2, LX/6UW;->A00:I

    :goto_c
    iget v0, v2, LX/6UW;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/6UW;->A08:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v7, v2

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/6UW;->A0J(LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :goto_d
    iget v3, v2, LX/6UW;->A00:I

    :goto_e
    iget v0, v2, LX/6UW;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/6UW;->A08:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v7, v2

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/6UW;->A0J(LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :goto_f
    iget v3, v2, LX/6UW;->A00:I

    :goto_10
    iget v0, v2, LX/6UW;->A03:I

    if-ge v3, v0, :cond_19

    iget-object v0, v2, LX/6UW;->A08:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v7, v2

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/6UW;->A0J(LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_19
    if-eqz v6, :cond_1a

    check-cast v6, LX/6U4;

    check-cast v1, LX/Ysp;

    iput-object v6, v1, LX/Ysp;->unknownFields:LX/6U4;

    :cond_1a
    return-void

    :catchall_1
    move-exception v4

    iget v3, v2, LX/6UW;->A00:I

    :goto_11
    iget v0, v2, LX/6UW;->A03:I

    if-ge v3, v0, :cond_1b

    iget-object v0, v2, LX/6UW;->A08:[I

    aget v12, v0, v3

    move-object v11, v1

    move-object v7, v2

    move-object v9, v1

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/6UW;->A0J(LX/6UJ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1b
    if-eqz v6, :cond_1c

    check-cast v6, LX/6U4;

    check-cast v1, LX/Ysp;

    iput-object v6, v1, LX/Ysp;->unknownFields:LX/6U4;

    :cond_1c
    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_21
        :pswitch_23
        :pswitch_38
        :pswitch_37
        :pswitch_22
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_44
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_42
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_41
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_4
        :pswitch_3
        :pswitch_2a
        :pswitch_29
        :pswitch_43
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method

.method public EoC(LX/6Ub;Ljava/lang/Object;[BII)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LX/6UW;->A0W(LX/6Ub;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public Eq0()LX/Ysp;
    .locals 3

    iget-object v2, p0, LX/6UW;->A05:LX/8OT;

    check-cast v2, LX/Ysp;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Ysp;->A0G(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ysp;

    return-object v0
.end method

.method public GrR(LX/6Vm;Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    iget-object v4, v6, LX/6UW;->A07:[I

    array-length v15, v4

    sget-object v3, LX/6UW;->A0E:Lsun/misc/Unsafe;

    const v9, 0xfffff

    const/4 v2, 0x0

    const v10, 0xfffff

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v7, p1

    if-ge v2, v15, :cond_29

    add-int/lit8 v0, v2, 0x1

    aget v13, v4, v0

    aget v8, v4, v2

    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    if-gt v11, v0, :cond_28

    add-int/lit8 v0, v2, 0x2

    aget v14, v4, v0

    const/16 v21, 0x1

    and-int v12, v14, v9

    if-eq v12, v10, :cond_0

    if-ne v12, v9, :cond_27

    const/16 v20, 0x0

    :goto_1
    move v10, v12

    :cond_0
    ushr-int/lit8 v0, v14, 0x14

    shl-int v21, v21, v0

    :goto_2
    and-int/2addr v13, v9

    int-to-long v0, v13

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0I(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_1
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v14, LX/6V5;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v11, v14

    check-cast v11, LX/6V5;

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-interface {v11, v13}, LX/6V5;->D9Z(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    if-eqz v1, :cond_2

    check-cast v8, Ljava/lang/String;

    invoke-static {v0, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v8}, Lcom/google/protobuf/CodedOutputStream;->A0M(Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_2
    check-cast v8, LX/6Uc;

    invoke-static {v0, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v8}, Lcom/google/protobuf/CodedOutputStream;->A0L(LX/6Uc;)V

    goto :goto_6

    :cond_3
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    iget-object v8, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v12, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0M(Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :pswitch_2
    aget v14, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v6, v2}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v11

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v13, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    check-cast v1, LX/8OT;

    shl-int/lit8 v0, v14, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    move-object v0, v1

    check-cast v0, LX/7Zd;

    invoke-virtual {v0, v11}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    iget-object v0, v13, Lcom/google/protobuf/CodedOutputStream;->A00:LX/6Vm;

    invoke-interface {v11, v0, v1}, LX/6UG;->GrR(LX/6Vm;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :pswitch_3
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Uc;

    invoke-static {v1, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0L(LX/6Uc;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :pswitch_4
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x0

    goto :goto_a

    :pswitch_5
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x1

    :goto_a
    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-static {v11, v12}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_4
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_5
    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :pswitch_6
    aget v16, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v6, v2}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v11

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v14, v16, 0x3

    or-int/lit8 v0, v14, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/6Vm;

    invoke-interface {v11, v0, v13}, LX/6UG;->GrR(LX/6Vm;Ljava/lang/Object;)V

    or-int/lit8 v0, v14, 0x4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :pswitch_7
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v11, v5, v0, v1}, LX/Ysr;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    goto/16 :goto_3

    :pswitch_8
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v11, v5, v0, v1}, LX/Ysr;->A03(Ljava/lang/Object;J)F

    move-result v0

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_9
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    goto/16 :goto_3

    :pswitch_a
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(II)V

    goto/16 :goto_3

    :pswitch_b
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    goto/16 :goto_3

    :pswitch_c
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_d
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Uc;

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0L(LX/6Uc;)V

    goto/16 :goto_3

    :pswitch_e
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(II)V

    goto/16 :goto_3

    :pswitch_f
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(II)V

    goto/16 :goto_3

    :pswitch_10
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_11
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    goto/16 :goto_3

    :pswitch_12
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0F(II)V

    goto/16 :goto_3

    :pswitch_13
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    goto/16 :goto_3

    :pswitch_14
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/6UW;->A0V(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_48

    :pswitch_15
    const/4 v13, 0x0

    goto :goto_10

    :pswitch_16
    const/4 v13, 0x0

    goto/16 :goto_14

    :pswitch_17
    const/4 v13, 0x0

    goto/16 :goto_18

    :pswitch_18
    const/4 v13, 0x0

    goto/16 :goto_1c

    :pswitch_19
    const/4 v13, 0x0

    goto/16 :goto_20

    :pswitch_1a
    const/4 v13, 0x0

    goto/16 :goto_26

    :pswitch_1b
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :pswitch_1c
    const/4 v13, 0x0

    goto/16 :goto_2e

    :pswitch_1d
    const/4 v13, 0x0

    goto/16 :goto_32

    :pswitch_1e
    const/4 v13, 0x0

    goto/16 :goto_38

    :pswitch_1f
    const/4 v13, 0x0

    goto/16 :goto_3c

    :pswitch_20
    const/4 v13, 0x0

    goto/16 :goto_40

    :pswitch_21
    const/4 v13, 0x1

    :goto_10
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_7

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_6

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_6
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NC;->A0A(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_7
    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NC;->A0A(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :pswitch_22
    const/4 v13, 0x1

    :goto_14
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_9

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_8
    invoke-virtual {v1, v7}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_16
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NB;->A09(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_9
    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A09(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_23
    const/4 v13, 0x1

    :goto_18
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_b

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    invoke-static {v11, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_a
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_b
    :goto_1b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :pswitch_24
    const/4 v13, 0x1

    :goto_1c
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_d

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-static {v11, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A01(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_c
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_1e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_d
    :goto_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :pswitch_25
    const/4 v13, 0x1

    :goto_20
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_11

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_f

    invoke-static {v11, v12}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_22
    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_e
    const/16 v0, 0xa

    goto :goto_22

    :cond_f
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_23
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_24
    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_10
    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(J)V

    goto :goto_24

    :cond_11
    :goto_25
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->A0E(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_25

    :pswitch_26
    const/4 v13, 0x1

    :goto_26
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_13

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_27
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_27

    :cond_12
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_28
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    :cond_13
    :goto_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    :pswitch_27
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_2a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_14
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_2b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :pswitch_28
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v11}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_15

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_15
    invoke-virtual {v7, v11}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_2d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :pswitch_29
    const/4 v13, 0x1

    :goto_2e
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_17

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_2f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_16

    invoke-static {v12, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_16
    invoke-virtual {v1, v7}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_30
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_17
    :goto_31
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0F(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :pswitch_2a
    const/4 v13, 0x1

    :goto_32
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_1b

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_33
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_19

    invoke-static {v11, v12}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_18

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_34
    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_33

    :cond_18
    const/16 v0, 0xa

    goto :goto_34

    :cond_19
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_35
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_36
    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_1a
    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0K(J)V

    goto :goto_36

    :cond_1b
    :goto_37
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->A0E(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :pswitch_2b
    const/4 v13, 0x1

    :goto_38
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_1d

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1c

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_39

    :cond_1c
    invoke-virtual {v1, v7}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_3a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3a

    :cond_1d
    :goto_3b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :pswitch_2c
    const/4 v13, 0x1

    :goto_3c
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v13, :cond_1f

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v7, v12}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_3d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1e

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3d

    :cond_1e
    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_3e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0J(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_1f
    :goto_3f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v13, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v13, v12, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :pswitch_2d
    const/4 v13, 0x1

    :goto_40
    aget v8, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/6UH;->A01:LX/6UJ;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_21

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_41
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_20

    invoke-static {v12, v8}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_20
    invoke-virtual {v1, v7}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    :goto_42
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_21
    :goto_43
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0F(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_43

    :pswitch_2e
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v1, v6, LX/6UW;->A09:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/arU;

    iget-object v11, v0, LX/arU;->A00:LX/aAh;

    check-cast v12, Ljava/util/AbstractMap;

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v7, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/arU;->A00(LX/aAh;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v11, v1, v0}, LX/arU;->A02(Lcom/google/protobuf/CodedOutputStream;LX/aAh;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_44

    :pswitch_2f
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    goto/16 :goto_3

    :pswitch_30
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_31
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_45

    :pswitch_32
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_45
    invoke-static {v5, v0, v1}, LX/6UW;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    goto/16 :goto_3

    :pswitch_33
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_46

    :pswitch_34
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_47

    :pswitch_35
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_36
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0I(IZ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_4b

    :pswitch_38
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_4d

    :pswitch_39
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6Uc;

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {v1, v11}, Lcom/google/protobuf/CodedOutputStream;->A0L(LX/6Uc;)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(II)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_46
    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(II)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(II)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_47
    invoke-static {v5, v0, v1}, LX/6UW;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0G(IJ)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/5N9;->A0t(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Lcom/google/protobuf/CodedOutputStream;->A0F(II)V

    goto/16 :goto_3

    :pswitch_3f
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v5, v0, v1}, LX/6UW;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v6, v5, v8, v2}, LX/6UW;->A0U(Ljava/lang/Object;II)Z

    move-result v11

    :goto_48
    if-eqz v11, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v6, v2}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v11

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v7, v8, 0x3

    or-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/6Vm;

    invoke-interface {v11, v0, v12}, LX/6UG;->GrR(LX/6Vm;Ljava/lang/Object;)V

    or-int/lit8 v0, v7, 0x4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    goto/16 :goto_3

    :pswitch_41
    if-ne v10, v9, :cond_22

    invoke-direct {v6, v2, v5}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_49
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v7, v8, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0H(IJ)V

    goto/16 :goto_3

    :cond_22
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_49

    :pswitch_42
    if-ne v10, v9, :cond_23

    invoke-direct {v6, v2, v5}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_4a
    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v11, v5, v0, v1}, LX/Ysr;->A0K(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v8, v1}, Lcom/google/protobuf/CodedOutputStream;->A0I(IZ)V

    goto/16 :goto_3

    :cond_23
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_4a

    :pswitch_43
    if-ne v10, v9, :cond_24

    invoke-direct {v6, v2, v5}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v11

    :goto_4b
    if-eqz v11, :cond_1

    :goto_4c
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_25

    check-cast v11, Ljava/lang/String;

    iget-object v1, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    invoke-virtual {v1, v11}, Lcom/google/protobuf/CodedOutputStream;->A0M(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_24
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_4c

    :cond_25
    check-cast v11, LX/6Uc;

    iget-object v0, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v8}, LX/7Wu;->A07(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v11}, Lcom/google/protobuf/CodedOutputStream;->A0L(LX/6Uc;)V

    goto/16 :goto_3

    :pswitch_44
    if-ne v10, v9, :cond_26

    invoke-direct {v6, v2, v5}, LX/6UW;->A0S(ILjava/lang/Object;)Z

    move-result v11

    :goto_4d
    if-eqz v11, :cond_1

    :goto_4e
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v6, v2}, LX/6UW;->A0H(I)LX/6UG;

    move-result-object v1

    iget-object v7, v7, LX/6Vm;->A00:Lcom/google/protobuf/CodedOutputStream;

    check-cast v11, LX/8OT;

    shl-int/lit8 v0, v8, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    move-object v0, v11

    check-cast v0, LX/7Zd;

    invoke-virtual {v0, v1}, LX/7Zd;->A0D(LX/6UG;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(I)V

    iget-object v0, v7, Lcom/google/protobuf/CodedOutputStream;->A00:LX/6Vm;

    invoke-interface {v1, v0, v11}, LX/6UG;->GrR(LX/6Vm;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_26
    and-int v11, v20, v21

    if-eqz v11, :cond_1

    goto :goto_4e

    :cond_27
    int-to-long v0, v12

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_1

    :cond_28
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_29
    check-cast v5, LX/Ysp;

    iget-object v3, v5, LX/Ysp;->unknownFields:LX/6U4;

    iget v0, v3, LX/6U4;->count:I

    if-eqz v0, :cond_2a

    const/4 v2, 0x0

    :goto_4f
    iget v0, v3, LX/6U4;->count:I

    if-ge v2, v0, :cond_2a

    iget-object v0, v3, LX/6U4;->A02:[I

    aget v1, v0, v2

    iget-object v0, v3, LX/6U4;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v7, v0, v1}, LX/6U4;->A00(LX/6Vm;Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_2a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_41
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_4
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_5
        :pswitch_6
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method
