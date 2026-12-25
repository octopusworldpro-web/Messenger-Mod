.class public final LX/5zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5zL;


# static fields
.field public static final A0E:Lsun/misc/Unsafe;

.field public static final A0F:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/81n;

.field public A05:LX/5zu;

.field public A06:LX/5zy;

.field public A07:LX/8OS;

.field public A08:LX/5zo;

.field public A09:LX/5zX;

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public A0D:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/5zz;->A0F:[I

    invoke-static {}, LX/602;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/5zz;->A0E:Lsun/misc/Unsafe;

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

    iget v0, p0, LX/5zz;->A02:I

    if-lt p1, v0, :cond_1

    iget v0, p0, LX/5zz;->A01:I

    if-gt p1, v0, :cond_1

    const/4 v0, 0x0

    iget-object v5, p0, LX/5zz;->A0B:[I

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

.method public static A01(LX/60R;LX/5zL;Ljava/lang/Object;[BII)I
    .locals 7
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

    add-int/lit8 v6, p4, 0x1

    move-object v5, p3

    aget-byte v2, p3, p4

    move-object v3, p0

    if-gez v2, :cond_0

    invoke-static {p0, p3, v2, v6}, LX/5zz;->A08(LX/60R;[BII)I

    move-result v6

    iget v2, p0, LX/60R;->A00:I

    if-ltz v2, :cond_2

    :cond_0
    sub-int/2addr p5, v6

    if-gt v2, p5, :cond_2

    iget v0, p0, LX/60R;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/60R;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    add-int p0, v6, v2

    move-object v2, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/5zL;->EoA(LX/60R;Ljava/lang/Object;[BII)V

    iget v0, v3, LX/60R;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/60R;->A01:I

    iput-object p2, v3, LX/60R;->A04:Ljava/lang/Object;

    return p0

    :cond_1
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/60R;LX/5zL;Ljava/lang/Object;[BIII)I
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

    check-cast v2, LX/5zz;

    iget v0, p0, LX/60R;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/60R;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-direct/range {v2 .. v8}, LX/5zz;->A0T(LX/60R;Ljava/lang/Object;[BIII)I

    move-result v1

    iget v0, p0, LX/60R;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/60R;->A01:I

    iput-object p1, p0, LX/60R;->A04:Ljava/lang/Object;

    return v1

    :cond_0
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/60R;LX/5zL;[BIII)I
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

    invoke-interface {p1}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v3

    move-object v1, p0

    move-object p0, p2

    move p1, p3

    move p2, p4

    move p3, p5

    invoke-static/range {v1 .. v7}, LX/5zz;->A02(LX/60R;LX/5zL;Ljava/lang/Object;[BIII)I

    move-result v0

    invoke-interface {v2, v3}, LX/5zL;->ElB(Ljava/lang/Object;)V

    iput-object v3, v1, LX/60R;->A04:Ljava/lang/Object;

    return v0
.end method

.method public static A04(LX/60R;LX/5t5;[BIII)I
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

    invoke-virtual {p1, p3, v0}, LX/5t5;->A02(ILjava/lang/Object;)V

    add-int/lit8 v2, p4, 0x4

    return v2

    :cond_0
    new-instance v5, LX/5t5;

    invoke-direct {v5}, LX/5t5;-><init>()V

    and-int/lit8 v0, p3, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/60R;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/60R;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_3

    const/4 v7, 0x0

    :goto_0
    move p0, p5

    if-ge v8, p5, :cond_1

    invoke-static {v4, p2, v8}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v8

    iget v7, v4, LX/60R;->A00:I

    if-eq v7, v2, :cond_1

    invoke-static/range {v4 .. v9}, LX/5zz;->A04(LX/60R;LX/5t5;[BIII)I

    move-result v8

    goto :goto_0

    :cond_1
    iget v0, v4, LX/60R;->A01:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/60R;->A01:I

    if-gt v8, p5, :cond_2

    if-ne v7, v2, :cond_2

    invoke-virtual {p1, p3, v5}, LX/5t5;->A02(ILjava/lang/Object;)V

    return v8

    :cond_2
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_3
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {p0, p2, p4}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v2

    iget v1, p0, LX/60R;->A00:I

    if-ltz v1, :cond_7

    array-length v0, p2

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_6

    if-nez v1, :cond_5

    sget-object v0, LX/5ta;->A00:LX/5ta;

    :goto_1
    invoke-virtual {p1, p3, v0}, LX/5t5;->A02(ILjava/lang/Object;)V

    add-int/2addr v2, v1

    return v2

    :cond_5
    invoke-static {p2, v2, v1}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_7
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1

    :cond_8
    invoke-static {p2, p4}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/5t5;->A02(ILjava/lang/Object;)V

    add-int/lit8 v2, p4, 0x8

    return v2

    :cond_9
    invoke-static {p0, p2, p4}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v2

    iget-wide v0, p0, LX/60R;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/5t5;->A02(ILjava/lang/Object;)V

    return v2

    :cond_a
    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v1

    throw v1
.end method

.method public static A05(LX/60R;[BI)I
    .locals 3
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

    invoke-static {p0, p1, p2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v2

    iget v1, p0, LX/60R;->A00:I

    if-ltz v1, :cond_2

    array-length v0, p1

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, LX/5ta;->A00:LX/5ta;

    iput-object v0, p0, LX/60R;->A04:Ljava/lang/Object;

    return v2

    :cond_0
    invoke-static {p1, v2, v1}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v0

    iput-object v0, p0, LX/60R;->A04:Ljava/lang/Object;

    add-int/2addr v2, v1

    return v2

    :cond_1
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1
.end method

.method public static A06(LX/60R;[BI)I
    .locals 2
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

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    iput v0, p0, LX/60R;->A00:I

    return v1

    :cond_0
    invoke-static {p0, p1, v0, v1}, LX/5zz;->A08(LX/60R;[BII)I

    move-result v0

    return v0
.end method

.method public static A07(LX/60R;[BI)I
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

    iput-wide v3, p0, LX/60R;->A02:J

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
    iput-wide v3, p0, LX/60R;->A02:J

    return v1
.end method

.method public static A08(LX/60R;[BII)I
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
    iput v2, p0, LX/60R;->A00:I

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

    iput v2, p0, LX/60R;->A00:I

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

.method public static A09(Ljava/util/List;)I
    .locals 1

    sget-object v0, LX/5zM;->A01:LX/5zX;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A0A(LX/608;I)J
    .locals 3

    const/4 v2, 0x0

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v2}, LX/608;->A06(LX/608;I)V

    return-wide v0
.end method

.method public static A0B(LX/608;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/608;->A06(LX/608;I)V

    return-wide v1
.end method

.method public static A0C(LX/608;I)J
    .locals 3

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v1, p1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/608;->A06(LX/608;I)V

    return-wide v1
.end method

.method public static A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;
    .locals 2

    iget-object p0, p0, LX/5zz;->A05:LX/5zu;

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, LX/5zu;->A00(Ljava/lang/Object;J)LX/8Oe;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/81n;LX/5zu;LX/5zy;LX/5zo;LX/5za;LX/5zX;)LX/5zz;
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

    move-object/from16 v12, p4

    iget-object v11, v12, LX/5za;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v31

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v10, 0xd800

    if-lt v0, v10, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v14, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v14, v1

    :cond_3
    if-nez v3, :cond_1d

    sget-object v30, LX/5zz;->A0F:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_2
    sget-object v29, LX/5zz;->A0E:Lsun/misc/Unsafe;

    iget-object v9, v12, LX/5za;->A03:[Ljava/lang/Object;

    iget-object v4, v12, LX/5za;->A01:LX/8OS;

    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    mul-int/lit8 v4, v6, 0x3

    new-array v4, v4, [I

    move-object/from16 v27, v4

    mul-int/lit8 v4, v6, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v26, v4

    add-int v25, v0, v5

    move/from16 v24, v25

    move/from16 v23, v0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_3
    move/from16 v4, v31

    if-ge v14, v4, :cond_2e

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    const/16 v6, 0xd

    :goto_4
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_4

    invoke-static {v4, v6, v8}, LX/5N9;->A03(III)I

    move-result v8

    add-int/lit8 v6, v6, 0xd

    move v4, v5

    goto :goto_4

    :cond_4
    shl-int/2addr v4, v6

    or-int/2addr v8, v4

    move v4, v5

    :cond_5
    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v4, v14

    const/16 v5, 0xd

    :goto_5
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_6

    invoke-static {v4, v5, v7}, LX/5N9;->A03(III)I

    move-result v7

    add-int/lit8 v5, v5, 0xd

    move v4, v14

    goto :goto_5

    :cond_6
    shl-int/2addr v4, v5

    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v4, v7, 0x400

    if-eqz v4, :cond_8

    add-int/lit8 v4, v22, 0x1

    aput v21, v30, v22

    move/from16 v22, v4

    :cond_8
    const/16 v4, 0x33

    if-lt v6, v4, :cond_f

    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_a

    and-int/lit16 v5, v5, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v16, 0x1

    move/from16 v4, v16

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_9

    invoke-static {v4, v13, v5}, LX/5N9;->A03(III)I

    move-result v5

    add-int/lit8 v13, v13, 0xd

    move/from16 v16, v14

    goto :goto_6

    :cond_9
    shl-int/2addr v4, v13

    or-int/2addr v5, v4

    move/from16 v16, v14

    :cond_a
    add-int/lit8 v13, v6, -0x33

    const/16 v4, 0x9

    if-eq v13, v4, :cond_b

    const/16 v4, 0x11

    if-eq v13, v4, :cond_b

    const/16 v4, 0xc

    if-ne v13, v4, :cond_c

    iget v13, v12, LX/5za;->A00:I

    and-int/lit8 v4, v13, 0x1

    invoke-static {v4, v13}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v13

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_c

    :cond_b
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v14, v4, 0x1

    add-int/lit8 v13, v15, 0x1

    aget-object v4, v9, v15

    aput-object v4, v26, v14

    move v15, v13

    :cond_c
    mul-int/lit8 v14, v5, 0x2

    aget-object v5, v9, v14

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_e

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_7
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v19, v13

    add-int/lit8 v13, v14, 0x1

    aget-object v5, v9, v13

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_d

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_8
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v14, v16

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_d
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/5zz;->A0I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_8

    :cond_e
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/5zz;->A0I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v14

    goto :goto_7

    :cond_f
    add-int/lit8 v20, v15, 0x1

    aget-object v5, v9, v15

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/5zz;->A0I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v18, v20

    const/16 v4, 0x9

    if-eq v6, v4, :cond_14

    const/16 v4, 0x11

    if-eq v6, v4, :cond_14

    const/16 v4, 0x1b

    if-eq v6, v4, :cond_13

    const/16 v4, 0x31

    if-eq v6, v4, :cond_13

    const/16 v4, 0xc

    if-eq v6, v4, :cond_12

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_12

    const/16 v4, 0x2c

    if-eq v6, v4, :cond_12

    const/16 v4, 0x32

    if-ne v6, v4, :cond_10

    add-int/lit8 v17, v23, 0x1

    aput v21, v30, v23

    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v13, v4, 0x2

    add-int/lit8 v16, v15, 0x2

    aget-object v4, v9, v20

    aput-object v4, v26, v13

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_11

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v20, v15, 0x3

    aget-object v4, v9, v16

    aput-object v4, v26, v13

    :goto_9
    move/from16 v23, v17

    :cond_10
    :goto_a
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v19, v13

    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_16

    const/16 v4, 0x11

    if-gt v6, v4, :cond_16

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_17

    and-int/lit16 v15, v15, 0x1fff

    const/16 v5, 0xd

    :goto_b
    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_15

    invoke-static {v4, v5, v15}, LX/5N9;->A03(III)I

    move-result v15

    add-int/lit8 v5, v5, 0xd

    move v4, v14

    goto :goto_b

    :cond_11
    move/from16 v20, v16

    goto :goto_9

    :cond_12
    iget v13, v12, LX/5za;->A00:I

    and-int/lit8 v4, v13, 0x1

    invoke-static {v4, v13}, LX/5NC;->A0Z(II)Ljava/lang/Integer;

    move-result-object v13

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v13, v4, :cond_13

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_10

    :cond_13
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, 0x1

    add-int/lit8 v20, v15, 0x2

    aget-object v4, v9, v18

    goto :goto_c

    :cond_14
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    :goto_c
    aput-object v4, v26, v13

    goto :goto_a

    :cond_15
    shl-int/2addr v4, v5

    or-int/2addr v15, v4

    goto :goto_d

    :cond_16
    const/4 v5, 0x0

    const v13, 0xfffff

    const/16 v4, 0x12

    if-lt v6, v4, :cond_18

    const/16 v4, 0x31

    if-gt v6, v4, :cond_18

    add-int/lit8 v4, v24, 0x1

    aput v19, v30, v24

    move/from16 v24, v4

    goto :goto_f

    :cond_17
    move v14, v4

    :goto_d
    mul-int/lit8 v13, v3, 0x2

    div-int/lit8 v4, v15, 0x20

    add-int/2addr v13, v4

    aget-object v5, v9, v13

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_1c

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_e
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    rem-int/lit8 v5, v15, 0x20

    :cond_18
    :goto_f
    move/from16 v15, v20

    :goto_10
    add-int/lit8 v18, v21, 0x1

    aput v8, v27, v21

    add-int/lit8 v17, v21, 0x2

    and-int/lit16 v4, v7, 0x200

    const/16 v16, 0x0

    if-eqz v4, :cond_19

    const/high16 v16, 0x20000000

    :cond_19
    and-int/lit16 v8, v7, 0x100

    const/4 v4, 0x0

    if-eqz v8, :cond_1a

    const/high16 v4, 0x10000000

    :cond_1a
    or-int v16, v16, v4

    and-int/lit16 v7, v7, 0x800

    const/4 v4, 0x0

    if-eqz v7, :cond_1b

    const/high16 v4, -0x80000000

    :cond_1b
    or-int v16, v16, v4

    shl-int/lit8 v4, v6, 0x14

    or-int v16, v16, v4

    or-int v16, v16, v19

    aput v16, v27, v18

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v4, v5, 0x14

    or-int/2addr v4, v13

    aput v4, v27, v17

    goto/16 :goto_3

    :cond_1c
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/5zz;->A0I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_e

    :cond_1d
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_1f

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1e

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_11

    :cond_1e
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v0, v1

    :cond_1f
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_21

    and-int/lit16 v8, v8, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_20

    invoke-static {v0, v2, v8}, LX/5N9;->A03(III)I

    move-result v8

    add-int/lit8 v2, v2, 0xd

    move v4, v1

    goto :goto_12

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v8, v0

    move v4, v1

    :cond_21
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_23

    and-int/lit16 v2, v2, 0x1fff

    const/16 v4, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_22

    invoke-static {v0, v4, v2}, LX/5N9;->A03(III)I

    move-result v2

    add-int/lit8 v4, v4, 0xd

    move v0, v1

    goto :goto_13

    :cond_22
    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    move v0, v1

    :cond_23
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v10, :cond_25

    and-int/lit16 v1, v1, 0x1fff

    const/16 v5, 0xd

    :goto_14
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_24

    invoke-static {v0, v5, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v5, v5, 0xd

    move v6, v4

    goto :goto_14

    :cond_24
    shl-int/2addr v0, v5

    or-int/2addr v1, v0

    move v6, v4

    :cond_25
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_27

    and-int/lit16 v6, v6, 0x1fff

    const/16 v5, 0xd

    :goto_15
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_26

    invoke-static {v0, v5, v6}, LX/5N9;->A03(III)I

    move-result v6

    add-int/lit8 v5, v5, 0xd

    move v0, v4

    goto :goto_15

    :cond_26
    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    move v0, v4

    :cond_27
    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_29

    and-int/lit16 v5, v5, 0x1fff

    const/16 v7, 0xd

    :goto_16
    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_28

    invoke-static {v0, v7, v5}, LX/5N9;->A03(III)I

    move-result v5

    add-int/lit8 v7, v7, 0xd

    move v9, v4

    goto :goto_16

    :cond_28
    shl-int/2addr v0, v7

    or-int/2addr v5, v0

    move v9, v4

    :cond_29
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_2b

    and-int/lit16 v13, v13, 0x1fff

    const/16 v7, 0xd

    :goto_17
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2a

    invoke-static {v0, v7, v13}, LX/5N9;->A03(III)I

    move-result v13

    add-int/lit8 v7, v7, 0xd

    move v0, v4

    goto :goto_17

    :cond_2a
    shl-int/2addr v0, v7

    or-int/2addr v13, v0

    move v0, v4

    :cond_2b
    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2d

    and-int/lit16 v0, v0, 0x1fff

    const/16 v9, 0xd

    :goto_18
    add-int/lit8 v7, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_2c

    invoke-static {v4, v9, v0}, LX/5N9;->A03(III)I

    move-result v0

    add-int/lit8 v9, v9, 0xd

    move v14, v7

    goto :goto_18

    :cond_2c
    shl-int/2addr v4, v9

    or-int/2addr v0, v4

    move v14, v7

    :cond_2d
    add-int v4, v0, v5

    add-int/2addr v4, v13

    new-array v4, v4, [I

    move-object/from16 v30, v4

    mul-int/lit8 v15, v3, 0x2

    add-int/2addr v15, v8

    goto/16 :goto_2

    :cond_2e
    new-instance v4, LX/5zz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v4, LX/5zz;->A0B:[I

    move-object/from16 v3, v26

    iput-object v3, v4, LX/5zz;->A0D:[Ljava/lang/Object;

    iput v2, v4, LX/5zz;->A02:I

    iput v1, v4, LX/5zz;->A01:I

    move-object/from16 v1, v32

    instance-of v1, v1, LX/7kT;

    iput-boolean v1, v4, LX/5zz;->A0A:Z

    move-object/from16 v1, v30

    iput-object v1, v4, LX/5zz;->A0C:[I

    iput v0, v4, LX/5zz;->A00:I

    move/from16 v0, v25

    iput v0, v4, LX/5zz;->A03:I

    move-object/from16 v0, p3

    iput-object v0, v4, LX/5zz;->A08:LX/5zo;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/5zz;->A05:LX/5zu;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/5zz;->A09:LX/5zX;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/5zz;->A04:LX/81n;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/5zz;->A07:LX/8OS;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/5zz;->A06:LX/5zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method private A0F(I)LX/5zL;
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

    iget-object v2, p0, LX/5zz;->A0D:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/5zL;

    if-nez v0, :cond_0

    sget-object v1, LX/5u4;->A02:LX/5u4;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/5u4;->A00(Ljava/lang/Class;)LX/5zL;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method private A0G(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    invoke-direct {p0, p2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/5zz;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private A0H(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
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

    invoke-direct {p0, p2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v3

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v1

    invoke-direct {p0, p2, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/5zz;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 9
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
    move-object v6, p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v5, v3, v1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :cond_1
    const-string v5, "Field "

    const-string v7, " for "

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x31

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private A0J(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4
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

    sget-object v3, LX/5zz;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    aget v0, v1, v0

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-virtual {v3, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, p2, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {p3, v0, v1, p1}, LX/602;->A06(Ljava/lang/Object;JI)V

    return-void
.end method

.method private A0K(LX/608;Ljava/lang/Object;I)V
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

    invoke-static {p1, v0}, LX/608;->A06(LX/608;I)V

    iget-object v0, p1, LX/608;->A03:LX/5tc;

    invoke-virtual {v0}, LX/5tc;->A0V()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v2, v0}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, p0, LX/5zz;->A0A:Z

    invoke-static {p3}, LX/5N9;->A0A(I)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/608;->A06(LX/608;I)V

    iget-object v0, p1, LX/608;->A03:LX/5tc;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/5tc;->A0U()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/5tc;->A0T()LX/5ta;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0L(LX/615;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/615;->A04(I)V

    invoke-virtual {p0, p2}, LX/615;->A04(I)V

    return-void
.end method

.method public static A0M(LX/5zz;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, LX/5zz;->A0C:[I

    aget v0, v0, p2

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, p0}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    return-void
.end method

.method private A0N(Ljava/lang/Object;I)V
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

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, p2, 0x2

    aget v5, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v5

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, v5, 0x14

    const/4 v3, 0x1

    shl-int/2addr v3, v0

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, v2}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v3, v0

    invoke-static {p1, v1, v2, v3}, LX/602;->A06(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private A0O(Ljava/lang/Object;ILjava/lang/Object;)V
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

    sget-object v2, LX/5zz;->A0E:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/5zz;->A0N(Ljava/lang/Object;I)V

    return-void
.end method

.method private A0P(ILjava/lang/Object;)Z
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

    iget-object v9, p0, LX/5zz;->A0B:[I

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
    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p2, v1, v2}, LX/afH;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p2, v1, v2}, LX/afH;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p2, v1, v2}, LX/afH;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p2, v1, v2}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p2, v1, v2}, LX/afH;->A0I(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/5ta;

    if-eqz v0, :cond_1

    sget-object v0, LX/5ta;->A00:LX/5ta;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/5ta;->A00:LX/5ta;

    invoke-static {p2, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    invoke-static {p2, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p2, v1, v2}, LX/afH;->A04(Ljava/lang/Object;J)I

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

.method public static A0Q(Ljava/lang/Object;)Z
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

    instance-of v0, p0, LX/7kT;

    if-eqz v0, :cond_0

    check-cast p0, LX/7kT;

    iget p0, p0, LX/7kT;->memoizedSerializedSize:I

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

.method private A0R(Ljava/lang/Object;II)Z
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

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v1

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, v2}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0S(Ljava/lang/Object;IIII)Z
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

    invoke-direct {p0, p2, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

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

.method private A0T(LX/60R;Ljava/lang/Object;[BIII)I
    .locals 35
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

    move-object/from16 v8, p2

    move/from16 v3, p4

    invoke-static {v8}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v12, LX/5zz;->A0E:Lsun/misc/Unsafe;

    const/16 v20, -0x1

    const/4 v1, -0x1

    const/16 v27, 0x0

    const v25, 0xfffff

    const/16 v21, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v9, p0

    move/from16 v14, p5

    move/from16 v23, p6

    if-ge v3, v14, :cond_3f

    add-int/lit8 v2, v3, 0x1

    move-object/from16 v5, p3

    aget-byte v10, p3, v3

    move-object/from16 v6, p1

    if-gez v10, :cond_0

    invoke-static {v6, v5, v10, v2}, LX/5zz;->A08(LX/60R;[BII)I

    move-result v2

    iget v10, v6, LX/60R;->A00:I

    :cond_0
    ushr-int/lit8 v22, v10, 0x3

    and-int/lit8 v7, v10, 0x7

    const v19, 0xfffff

    const/16 v26, 0x3

    move/from16 v0, v22

    if-le v0, v1, :cond_2

    div-int v27, v27, v26

    iget v1, v9, LX/5zz;->A02:I

    if-lt v0, v1, :cond_39

    iget v1, v9, LX/5zz;->A01:I

    if-gt v0, v1, :cond_39

    iget-object v3, v9, LX/5zz;->A0B:[I

    array-length v0, v3

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v1, v0, -0x1

    :goto_1
    move/from16 v0, v27

    if-gt v0, v1, :cond_39

    add-int v0, v1, v27

    ushr-int/lit8 v13, v0, 0x1

    mul-int/lit8 v11, v13, 0x3

    aget v4, v3, v11

    move/from16 v0, v22

    if-eq v0, v4, :cond_3

    if-ge v0, v4, :cond_1

    add-int/lit8 v1, v13, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v27, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v9, v0}, LX/5zz;->A00(I)I

    move-result v11

    :cond_3
    move/from16 v0, v20

    if-eq v11, v0, :cond_39

    iget-object v0, v9, LX/5zz;->A0B:[I

    move-object v15, v0

    add-int/lit8 v0, v11, 0x1

    aget v13, v15, v0

    invoke-static {v13}, LX/5N9;->A02(I)I

    move-result v24

    and-int v0, v13, v19

    int-to-long v0, v0

    const/16 v3, 0x11

    move v4, v3

    move/from16 v3, v24

    if-gt v3, v4, :cond_b

    add-int/lit8 v3, v11, 0x2

    aget v18, v15, v3

    ushr-int/lit8 v3, v18, 0x14

    const/16 v17, 0x1

    shl-int v16, v17, v3

    and-int v18, v18, v19

    move/from16 v4, v18

    move/from16 v3, v25

    if-eq v4, v3, :cond_a

    move v4, v3

    move/from16 v3, v19

    if-eq v4, v3, :cond_4

    int-to-long v3, v4

    move/from16 v15, v21

    invoke-virtual {v12, v8, v3, v4, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    move/from16 v4, v18

    move/from16 v3, v19

    if-ne v4, v3, :cond_9

    const/16 v21, 0x0

    :goto_2
    const/4 v3, 0x5

    packed-switch v24, :pswitch_data_0

    :cond_5
    move/from16 v25, v18

    move/from16 v27, v11

    :cond_6
    :goto_3
    move/from16 v0, v23

    if-ne v10, v0, :cond_3a

    if-eqz p6, :cond_3a

    goto/16 :goto_25

    :pswitch_0
    move/from16 v3, v17

    if-ne v7, v3, :cond_5

    invoke-static {v5, v2}, LX/5NC;->A0C([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v27

    sget-object v23, LX/602;->A01:LX/afH;

    move-object/from16 v24, v8

    move-wide/from16 v25, v0

    invoke-virtual/range {v23 .. v28}, LX/afH;->A09(Ljava/lang/Object;JD)V

    goto :goto_4

    :pswitch_1
    if-ne v7, v3, :cond_5

    invoke-static {v5, v2}, LX/5NC;->A08([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v3, LX/602;->A01:LX/afH;

    invoke-virtual {v3, v8, v0, v1, v4}, LX/afH;->A0A(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v2, 0x4

    goto/16 :goto_22

    :pswitch_2
    if-nez v7, :cond_5

    invoke-static {v6, v5, v2}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v4, v6, LX/60R;->A02:J

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-wide/from16 v25, v0

    move-wide/from16 v27, v4

    goto/16 :goto_8

    :pswitch_3
    if-nez v7, :cond_5

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v2, v6, LX/60R;->A00:I

    invoke-virtual {v12, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_22

    :pswitch_4
    move/from16 v3, v17

    if-ne v7, v3, :cond_5

    invoke-static {v5, v2}, LX/5NC;->A0C([BI)J

    move-result-wide v27

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-wide/from16 v25, v0

    invoke-virtual/range {v23 .. v28}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_4
    add-int/lit8 v3, v2, 0x8

    goto/16 :goto_22

    :pswitch_5
    if-ne v7, v3, :cond_5

    invoke-static {v5, v2}, LX/5NC;->A08([BI)I

    move-result v3

    invoke-virtual {v12, v8, v0, v1, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v2, 0x4

    goto/16 :goto_9

    :pswitch_6
    if-nez v7, :cond_5

    invoke-static {v6, v5, v2}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v4, v6, LX/60R;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v4

    sget-object v2, LX/602;->A01:LX/afH;

    invoke-virtual {v2, v8, v0, v1, v4}, LX/afH;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_9

    :pswitch_7
    const/4 v3, 0x2

    if-ne v7, v3, :cond_5

    const/high16 v3, 0x20000000

    and-int/2addr v13, v3

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v4, v6, LX/60R;->A00:I

    if-eqz v13, :cond_7

    if-ltz v4, :cond_3d

    if-eqz v4, :cond_8

    sget-object v2, LX/60B;->A00:LX/7sq;

    invoke-virtual {v2, v5, v3, v4}, LX/7sq;->A02([BII)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iput-object v7, v6, LX/60R;->A04:Ljava/lang/Object;

    add-int/2addr v3, v4

    :goto_6
    invoke-virtual {v12, v8, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :cond_7
    if-ltz v4, :cond_3d

    if-eqz v4, :cond_8

    sget-object v2, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v3, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_5

    :cond_8
    const-string v7, ""

    iput-object v7, v6, LX/60R;->A04:Ljava/lang/Object;

    goto :goto_6

    :pswitch_8
    const/4 v0, 0x2

    if-ne v7, v0, :cond_5

    invoke-direct {v9, v8, v11}, LX/5zz;->A0H(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v9, v11}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v14

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v28}, LX/5zz;->A01(LX/60R;LX/5zL;Ljava/lang/Object;[BII)I

    move-result v3

    invoke-direct {v9, v8, v11, v0}, LX/5zz;->A0O(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_9

    :pswitch_9
    const/4 v3, 0x2

    if-ne v7, v3, :cond_5

    invoke-static {v6, v5, v2}, LX/5zz;->A05(LX/60R;[BI)I

    move-result v3

    iget-object v2, v6, LX/60R;->A04:Ljava/lang/Object;

    invoke-virtual {v12, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_a
    if-nez v7, :cond_5

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v2, v6, LX/60R;->A00:I

    goto :goto_7

    :pswitch_b
    if-nez v7, :cond_5

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v2, v6, LX/60R;->A00:I

    invoke-static {v2}, LX/5NA;->A01(I)I

    move-result v2

    :goto_7
    invoke-virtual {v12, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_c
    if-nez v7, :cond_5

    invoke-static {v6, v5, v2}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v4, v6, LX/60R;->A02:J

    invoke-static {v4, v5}, LX/5NB;->A0D(J)J

    move-result-wide v27

    move-object/from16 v23, v12

    move-object/from16 v24, v8

    move-wide/from16 v25, v0

    :goto_8
    invoke-virtual/range {v23 .. v28}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    or-int v21, v21, v16

    move/from16 v27, v11

    move/from16 v1, v22

    move/from16 v25, v18

    goto/16 :goto_0

    :cond_9
    int-to-long v3, v4

    invoke-virtual {v12, v8, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v21

    goto/16 :goto_2

    :cond_a
    move/from16 v18, v3

    goto/16 :goto_2

    :cond_b
    move/from16 v27, v11

    const/16 v3, 0x1b

    move v4, v3

    move/from16 v3, v24

    if-ne v3, v4, :cond_f

    const/4 v3, 0x2

    if-ne v7, v3, :cond_6

    invoke-virtual {v12, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Oe;

    move-object v3, v4

    check-cast v3, LX/buf;

    iget-boolean v3, v3, LX/buf;->A00:Z

    if-nez v3, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    mul-int/lit8 v3, v7, 0x2

    if-nez v7, :cond_c

    const/16 v3, 0xa

    :cond_c
    invoke-interface {v4, v3}, LX/8Oe;->EpO(I)LX/8Oe;

    move-result-object v4

    invoke-virtual {v12, v8, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_d
    invoke-direct {v9, v11}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move/from16 v30, v2

    move/from16 v31, v14

    move-object/from16 v26, v6

    invoke-static/range {v26 .. v31}, LX/5zz;->A01(LX/60R;LX/5zL;Ljava/lang/Object;[BII)I

    move-result v3

    invoke-interface {v1, v0}, LX/5zL;->ElB(Ljava/lang/Object;)V

    iput-object v0, v6, LX/60R;->A04:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v3, v14, :cond_38

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v2

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_e

    goto/16 :goto_23

    :cond_f
    const/16 v3, 0x31

    move v4, v3

    move/from16 v3, v24

    if-gt v3, v4, :cond_2e

    int-to-long v3, v13

    move-wide/from16 v17, v3

    invoke-virtual {v12, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8Oe;

    move-object v3, v4

    check-cast v3, LX/buf;

    iget-boolean v3, v3, LX/buf;->A00:Z

    const/4 v13, 0x2

    if-nez v3, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-interface {v4, v3}, LX/8Oe;->EpO(I)LX/8Oe;

    move-result-object v4

    invoke-virtual {v12, v8, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    const/4 v1, 0x5

    const/4 v0, 0x1

    packed-switch v24, :pswitch_data_1

    :pswitch_d
    if-ne v7, v13, :cond_14

    check-cast v4, LX/Zek;

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v1, v6, LX/60R;->A00:I

    add-int v7, v3, v1

    array-length v0, v5

    if-gt v7, v0, :cond_3e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    div-int/lit8 v0, v1, 0x8

    add-int/2addr v15, v0

    iget-object v13, v4, LX/Zek;->A01:[J

    array-length v0, v13

    if-le v15, v0, :cond_11

    if-nez v0, :cond_12

    const/16 v0, 0xa

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [J

    :goto_a
    iput-object v0, v4, LX/Zek;->A01:[J

    :cond_11
    :goto_b
    if-ge v3, v7, :cond_2b

    invoke-static {v5, v3}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/Zek;->A02(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_b

    :cond_12
    :goto_c
    if-ge v0, v15, :cond_13

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_c

    :cond_13
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    goto :goto_a

    :cond_14
    if-ne v7, v0, :cond_31

    move v7, v2

    check-cast v4, LX/Zek;

    :cond_15
    invoke-static {v5, v7}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/Zek;->A02(J)V

    add-int/lit8 v3, v7, 0x8

    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v7

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_15

    goto/16 :goto_21

    :pswitch_e
    move/from16 v0, v26

    if-ne v7, v0, :cond_31

    invoke-direct {v9, v11}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v29

    move/from16 v31, v2

    and-int/lit8 v0, v10, -0x8

    or-int/lit8 v33, v0, 0x4

    :cond_16
    move-object/from16 v30, v5

    move/from16 v32, v14

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v33}, LX/5zz;->A03(LX/60R;LX/5zL;[BIII)I

    move-result v3

    iget-object v0, v6, LX/60R;->A04:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v31

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_16

    goto/16 :goto_21

    :pswitch_f
    if-ne v7, v13, :cond_17

    check-cast v4, LX/Zek;

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v7, v6, LX/60R;->A00:I

    add-int/2addr v7, v3

    :goto_d
    if-ge v3, v7, :cond_2b

    invoke-static {v6, v5, v3}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v0, v6, LX/60R;->A02:J

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/Zek;->A02(J)V

    goto :goto_d

    :cond_17
    if-nez v7, :cond_31

    move v1, v2

    check-cast v4, LX/Zek;

    :cond_18
    invoke-static {v6, v5, v1}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v0, v6, LX/60R;->A02:J

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/Zek;->A02(J)V

    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_18

    goto/16 :goto_21

    :pswitch_10
    if-ne v7, v13, :cond_19

    check-cast v4, LX/Zej;

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v7, v6, LX/60R;->A00:I

    add-int/2addr v7, v3

    :goto_e
    if-ge v3, v7, :cond_2b

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v0, v6, LX/60R;->A00:I

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    goto :goto_e

    :cond_19
    if-nez v7, :cond_31

    move v1, v2

    check-cast v4, LX/Zej;

    :cond_1a
    invoke-static {v6, v5, v1}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v0, v6, LX/60R;->A00:I

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_1a

    goto/16 :goto_21

    :pswitch_11
    if-ne v7, v13, :cond_1b

    check-cast v4, LX/Zej;

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v1, v6, LX/60R;->A00:I

    add-int/2addr v1, v3

    :goto_f
    if-ge v3, v1, :cond_1d

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v0, v6, LX/60R;->A00:I

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    goto :goto_f

    :cond_1b
    if-nez v7, :cond_31

    move v1, v2

    check-cast v4, LX/Zej;

    :cond_1c
    invoke-static {v6, v5, v1}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v0, v6, LX/60R;->A00:I

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    if-ge v3, v14, :cond_1e

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_1c

    goto :goto_10

    :cond_1d
    if-ne v3, v1, :cond_3e

    :cond_1e
    :goto_10
    sget-object v0, LX/5zM;->A01:LX/5zX;

    goto/16 :goto_21

    :pswitch_12
    if-ne v7, v13, :cond_31

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v1, v6, LX/60R;->A00:I

    if-ltz v1, :cond_3d

    array-length v7, v5

    :goto_11
    sub-int v0, v7, v3

    if-gt v1, v0, :cond_3e

    if-nez v1, :cond_1f

    sget-object v0, LX/5ta;->A00:LX/5ta;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-ne v10, v0, :cond_37

    invoke-static {v6, v5, v1}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v1, v6, LX/60R;->A00:I

    if-ltz v1, :cond_3d

    goto :goto_11

    :cond_1f
    invoke-static {v5, v3, v1}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v1

    goto :goto_12

    :pswitch_13
    if-ne v7, v13, :cond_31

    const-wide/32 v0, 0x20000000

    and-long v17, v17, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v13, v6, LX/60R;->A00:I

    if-nez v0, :cond_21

    if-ltz v13, :cond_3d

    const-string v7, ""

    :goto_13
    if-nez v13, :cond_20

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-ne v10, v0, :cond_37

    invoke-static {v6, v5, v1}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v13, v6, LX/60R;->A00:I

    if-ltz v13, :cond_3d

    goto :goto_13

    :cond_20
    sget-object v1, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v3, v13, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v13

    goto :goto_14

    :cond_21
    if-ltz v13, :cond_3d

    const-string v15, ""

    :goto_15
    if-nez v13, :cond_22

    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-ne v10, v0, :cond_37

    invoke-static {v6, v5, v1}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v13, v6, LX/60R;->A00:I

    if-ltz v13, :cond_3d

    goto :goto_15

    :cond_22
    add-int v7, v3, v13

    sget-object v0, LX/60B;->A00:LX/7sq;

    invoke-virtual {v0, v5, v3, v7}, LX/7sq;->A01([BII)I

    move-result v0

    if-nez v0, :cond_3c

    sget-object v1, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v3, v13, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto :goto_16

    :pswitch_14
    if-ne v7, v13, :cond_23

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v7, v6, LX/60R;->A00:I

    add-int/2addr v7, v3

    if-ge v3, v7, :cond_2b

    invoke-static {v6, v5, v3}, LX/5zz;->A07(LX/60R;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    if-nez v7, :cond_31

    invoke-static {v6, v5, v2}, LX/5zz;->A07(LX/60R;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_15
    if-ne v7, v13, :cond_27

    check-cast v4, LX/Zej;

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v1, v6, LX/60R;->A00:I

    add-int v7, v3, v1

    array-length v0, v5

    if-gt v7, v0, :cond_3e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    div-int/lit8 v0, v1, 0x4

    add-int/2addr v15, v0

    iget-object v13, v4, LX/Zej;->A01:[I

    array-length v0, v13

    if-le v15, v0, :cond_24

    if-nez v0, :cond_25

    const/16 v0, 0xa

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    :goto_17
    iput-object v0, v4, LX/Zej;->A01:[I

    :cond_24
    :goto_18
    if-ge v3, v7, :cond_2b

    invoke-static {v5, v3}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_18

    :cond_25
    :goto_19
    if-ge v0, v15, :cond_26

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_19

    :cond_26
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_17

    :cond_27
    if-ne v7, v1, :cond_31

    move v1, v2

    check-cast v4, LX/Zej;

    :cond_28
    invoke-static {v5, v1}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    add-int/lit8 v3, v1, 0x4

    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_28

    goto/16 :goto_21

    :pswitch_16
    if-ne v7, v13, :cond_29

    check-cast v4, LX/Zej;

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v7, v6, LX/60R;->A00:I

    add-int/2addr v7, v3

    :goto_1a
    if-ge v3, v7, :cond_2b

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v0, v6, LX/60R;->A00:I

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    goto :goto_1a

    :cond_29
    if-nez v7, :cond_31

    move v1, v2

    check-cast v4, LX/Zej;

    :cond_2a
    invoke-static {v6, v5, v1}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v0, v6, LX/60R;->A00:I

    invoke-virtual {v4, v0}, LX/Zej;->A02(I)V

    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_2a

    goto/16 :goto_21

    :pswitch_17
    if-ne v7, v13, :cond_35

    check-cast v4, LX/Zek;

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v7, v6, LX/60R;->A00:I

    add-int/2addr v7, v3

    :goto_1b
    if-ge v3, v7, :cond_2b

    invoke-static {v6, v5, v3}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v0, v6, LX/60R;->A02:J

    invoke-virtual {v4, v0, v1}, LX/Zek;->A02(J)V

    goto :goto_1b

    :cond_2b
    if-ne v3, v7, :cond_3e

    goto/16 :goto_21

    :pswitch_18
    if-ne v7, v13, :cond_2c

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    add-int/2addr v1, v0

    array-length v0, v5

    if-gt v1, v0, :cond_3e

    const-string/jumbo v0, "size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2c
    if-ne v7, v1, :cond_31

    const-string v0, "addFloat"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_19
    if-ne v7, v13, :cond_2d

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    add-int/2addr v1, v0

    array-length v0, v5

    if-gt v1, v0, :cond_3e

    const-string/jumbo v0, "size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    if-ne v7, v0, :cond_31

    const-string v0, "addDouble"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    const/16 v3, 0x32

    move v4, v3

    move/from16 v3, v24

    if-ne v3, v4, :cond_30

    const/4 v3, 0x2

    if-ne v7, v3, :cond_6

    invoke-virtual {v12, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/88i;

    iget-boolean v2, v2, LX/88i;->isMutable:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2f

    sget-object v2, LX/88i;->A00:LX/88i;

    invoke-virtual {v2}, LX/88i;->A01()LX/88i;

    move-result-object v2

    invoke-static {v2, v3}, LX/5zy;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/88i;

    invoke-virtual {v12, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2f
    const-string/jumbo v0, "getMetadata"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_30
    add-int/lit8 v3, v11, 0x2

    aget v3, v15, v3

    and-int v3, v3, v19

    int-to-long v3, v3

    move-wide/from16 v28, v3

    const/4 v15, 0x5

    const/16 v19, 0x1

    const/4 v4, 0x2

    packed-switch v24, :pswitch_data_2

    :cond_31
    move v3, v2

    goto/16 :goto_21

    :pswitch_1a
    move/from16 v0, v26

    if-ne v7, v0, :cond_31

    move/from16 v0, v22

    invoke-direct {v9, v0, v11, v8}, LX/5zz;->A0G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v10, -0x8

    or-int/lit8 v34, v0, 0x4

    invoke-direct {v9, v11}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v29

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v14

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v34}, LX/5zz;->A02(LX/60R;LX/5zL;Ljava/lang/Object;[BIII)I

    move-result v3

    goto :goto_1c

    :pswitch_1b
    move v3, v2

    if-nez v7, :cond_37

    invoke-static {v6, v5, v2}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v15, v6, LX/60R;->A02:J

    invoke-static/range {v15 .. v16}, LX/5NB;->A0D(J)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_1d

    :pswitch_1c
    move v3, v2

    if-nez v7, :cond_37

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v4, v6, LX/60R;->A00:I

    invoke-static {v4}, LX/5NA;->A01(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1d

    :pswitch_1d
    move v3, v2

    if-nez v7, :cond_37

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v4, v6, LX/60R;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1d

    :pswitch_1e
    move v3, v2

    if-ne v7, v4, :cond_37

    invoke-static {v6, v5, v2}, LX/5zz;->A05(LX/60R;[BI)I

    move-result v3

    iget-object v4, v6, LX/60R;->A04:Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_1f
    move v3, v2

    if-ne v7, v4, :cond_37

    move/from16 v0, v22

    invoke-direct {v9, v0, v11, v8}, LX/5zz;->A0G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v9, v11}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v29

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v14

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v33}, LX/5zz;->A01(LX/60R;LX/5zL;Ljava/lang/Object;[BII)I

    move-result v3

    :goto_1c
    move/from16 v0, v22

    invoke-direct {v9, v0, v11, v8, v1}, LX/5zz;->A0J(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_20
    move v3, v2

    if-ne v7, v4, :cond_37

    invoke-static {v6, v5, v2}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v3

    iget v15, v6, LX/60R;->A00:I

    if-nez v15, :cond_32

    const-string v4, ""

    goto :goto_1d

    :cond_32
    const/high16 v4, 0x20000000

    and-int/2addr v13, v4

    if-eqz v13, :cond_33

    add-int v7, v3, v15

    sget-object v4, LX/60B;->A00:LX/7sq;

    invoke-virtual {v4, v5, v3, v7}, LX/7sq;->A01([BII)I

    move-result v4

    if-eqz v4, :cond_33

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_33
    sget-object v7, LX/5tb;->A04:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v15, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v8, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v3, v15

    goto :goto_20

    :pswitch_21
    move v3, v2

    if-nez v7, :cond_37

    invoke-static {v6, v5, v2}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v15, v6, LX/60R;->A02:J

    const-wide/16 v17, 0x0

    cmp-long v4, v15, v17

    if-nez v4, :cond_34

    const/16 v19, 0x0

    :cond_34
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1d

    :pswitch_22
    move v3, v2

    if-ne v7, v15, :cond_37

    invoke-static {v5, v2}, LX/5NC;->A08([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1e

    :pswitch_23
    move v3, v2

    move/from16 v4, v19

    if-ne v7, v4, :cond_37

    invoke-static {v5, v2}, LX/5NC;->A0C([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1f

    :pswitch_24
    move v3, v2

    if-nez v7, :cond_37

    invoke-static {v6, v5, v2}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v15, v6, LX/60R;->A02:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1d
    invoke-virtual {v12, v8, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_20

    :pswitch_25
    move v3, v2

    if-ne v7, v15, :cond_37

    invoke-static {v5, v2}, LX/5NC;->A08([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_1e
    invoke-virtual {v12, v8, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v2, 0x4

    goto :goto_20

    :pswitch_26
    move v3, v2

    move/from16 v4, v19

    if-ne v7, v4, :cond_37

    invoke-static {v5, v2}, LX/5NC;->A0C([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1f
    invoke-virtual {v12, v8, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v3, v2, 0x8

    :goto_20
    move-wide/from16 v0, v28

    move/from16 v4, v22

    invoke-virtual {v12, v8, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_21

    :cond_35
    if-nez v7, :cond_31

    move v1, v2

    check-cast v4, LX/Zek;

    :cond_36
    invoke-static {v6, v5, v1}, LX/5zz;->A07(LX/60R;[BI)I

    move-result v3

    iget-wide v0, v6, LX/60R;->A02:J

    invoke-virtual {v4, v0, v1}, LX/Zek;->A02(J)V

    if-ge v3, v14, :cond_37

    invoke-static {v6, v5, v3}, LX/5zz;->A06(LX/60R;[BI)I

    move-result v1

    iget v0, v6, LX/60R;->A00:I

    if-eq v10, v0, :cond_36

    :cond_37
    :goto_21
    if-ne v3, v2, :cond_38

    move v2, v3

    goto/16 :goto_3

    :pswitch_27
    move/from16 v0, v26

    if-ne v7, v0, :cond_5

    invoke-direct {v9, v8, v11}, LX/5zz;->A0H(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    shl-int/lit8 v1, v22, 0x3

    or-int/lit8 v29, v1, 0x4

    invoke-direct {v9, v11}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v24

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move/from16 v27, v2

    move/from16 v28, v14

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v29}, LX/5zz;->A02(LX/60R;LX/5zL;Ljava/lang/Object;[BIII)I

    move-result v3

    invoke-direct {v9, v8, v11, v0}, LX/5zz;->A0O(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_22
    or-int v21, v21, v16

    move/from16 v25, v18

    :cond_38
    :goto_23
    move/from16 v27, v11

    goto :goto_24

    :cond_39
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_3a
    move-object v3, v8

    check-cast v3, LX/7kT;

    iget-object v0, v3, LX/7kT;->unknownFields:LX/5t5;

    sget-object v1, LX/5t5;->A05:LX/5t5;

    if-ne v0, v1, :cond_3b

    new-instance v0, LX/5t5;

    invoke-direct {v0}, LX/5t5;-><init>()V

    iput-object v0, v3, LX/7kT;->unknownFields:LX/5t5;

    :cond_3b
    move-object v15, v0

    move-object/from16 v16, v5

    move/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v14

    move-object v14, v6

    invoke-static/range {v14 .. v19}, LX/5zz;->A04(LX/60R;LX/5t5;[BIII)I

    move-result v3

    :goto_24
    move/from16 v1, v22

    goto/16 :goto_0

    :cond_3c
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_3d
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1

    :cond_3e
    invoke-static {}, LX/ZqQ;->A01()LX/ZqQ;

    move-result-object v1

    throw v1

    :cond_3f
    move v2, v3

    :goto_25
    const v4, 0xfffff

    move/from16 v0, v25

    if-eq v0, v4, :cond_40

    int-to-long v0, v0

    move/from16 v3, v21

    invoke-virtual {v12, v8, v0, v1, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_40
    iget v6, v9, LX/5zz;->A00:I

    const/4 v5, 0x0

    :goto_26
    iget v0, v9, LX/5zz;->A03:I

    if-ge v6, v0, :cond_41

    iget-object v0, v9, LX/5zz;->A0C:[I

    aget v0, v0, v6

    iget-object v1, v9, LX/5zz;->A0B:[I

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v4

    int-to-long v0, v0

    sget-object v3, LX/602;->A01:LX/afH;

    invoke-virtual {v3, v8, v0, v1}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    :cond_41
    if-nez p6, :cond_42

    if-ne v2, v14, :cond_43

    return v2

    :cond_42
    if-gt v2, v14, :cond_43

    move/from16 v0, v23

    if-ne v10, v0, :cond_43

    return v2

    :cond_43
    const-string v0, "Failed to parse the message."

    new-instance v1, LX/ZqQ;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/ZqQ;->unfinishedMessage:LX/8OS;

    throw v1

    :cond_44
    const-string v0, "Mutating immutable message: "

    invoke-static {v8, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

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
        :pswitch_27
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_d
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_d
        :pswitch_12
        :pswitch_16
        :pswitch_11
        :pswitch_15
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_d
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_11
        :pswitch_15
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_1d
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public Aty(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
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

    iget-object v0, p0, LX/5zz;->A0B:[I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v3, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, v5, 0x1

    aget v2, v3, v0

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

    invoke-static {v3, v2}, LX/5NA;->A0A([II)J

    move-result-wide v2

    sget-object v4, LX/602;->A01:LX/afH;

    invoke-virtual {v4, p1, v2, v3}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v4, p2, v2, v3}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v7

    invoke-direct {p0, v5, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v7, v2, :cond_2

    :pswitch_2
    sget-object v3, LX/602;->A01:LX/afH;

    invoke-virtual {v3, p1, v0, v1}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/602;->A01:LX/afH;

    invoke-virtual {v2, p1, v0, v1}, LX/afH;->A0I(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/afH;->A0I(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/602;->A01:LX/afH;

    invoke-virtual {v2, p1, v0, v1}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/602;->A01:LX/afH;

    invoke-virtual {v2, p1, v0, v1}, LX/afH;->A05(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/afH;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, LX/602;->A01:LX/afH;

    invoke-virtual {v4, p1, v0, v1}, LX/afH;->A02(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/afH;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v7, LX/602;->A01:LX/afH;

    invoke-virtual {v7, p1, v0, v1}, LX/afH;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v7, p2, v0, v1}, LX/afH;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/7kT;

    iget-object v1, p1, LX/7kT;->unknownFields:LX/5t5;

    check-cast p2, LX/7kT;

    iget-object v0, p2, LX/7kT;->unknownFields:LX/5t5;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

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

    sget-object v3, LX/5zz;->A0E:Lsun/misc/Unsafe;

    const v4, 0xfffff

    const/4 v14, 0x0

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/5zz;->A0B:[I

    array-length v0, v1

    if-ge v14, v0, :cond_9

    add-int/lit8 v0, v14, 0x1

    aget v7, v1, v0

    invoke-static {v7}, LX/5N9;->A02(I)I

    move-result v6

    aget v2, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v8, v1, v0

    and-int v5, v8, v4

    const/16 v0, 0x11

    const/16 v17, 0x1

    if-gt v6, v0, :cond_8

    if-eq v5, v15, :cond_0

    if-ne v5, v4, :cond_7

    const/16 v16, 0x0

    :goto_1
    move v15, v5

    :cond_0
    ushr-int/lit8 v0, v8, 0x14

    shl-int v17, v17, v0

    :goto_2
    and-int/2addr v7, v4

    int-to-long v0, v7

    sget-object v5, LX/60v;->A00:[LX/60v;

    packed-switch v6, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v14, v14, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_1
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto/16 :goto_17

    :pswitch_2
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    goto/16 :goto_4

    :pswitch_3
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    goto/16 :goto_4

    :pswitch_4
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    int-to-long v0, v0

    goto/16 :goto_4

    :pswitch_5
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_17

    :pswitch_6
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto/16 :goto_17

    :pswitch_7
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    goto/16 :goto_17

    :pswitch_8
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/5ta;

    if-eqz v0, :cond_2

    check-cast v1, LX/5ta;

    invoke-static {v1, v2}, LX/615;->A00(LX/5ta;I)I

    move-result v10

    goto/16 :goto_17

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    :try_start_0
    invoke-static {v1}, LX/60B;->A00(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_f
    :try_end_0
    .catch LX/7mm; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_9
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_10

    :pswitch_a
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ta;

    invoke-static {v0, v2}, LX/615;->A00(LX/5ta;I)I

    move-result v10

    goto/16 :goto_17

    :pswitch_b
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v1

    goto/16 :goto_16

    :pswitch_c
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    int-to-long v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v1, v0, 0x6

    goto/16 :goto_16

    :pswitch_d
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto/16 :goto_17

    :pswitch_e
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_17

    :pswitch_f
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v1

    goto/16 :goto_16

    :pswitch_10
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v5, v6}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v1, v0, 0x6

    goto/16 :goto_16

    :pswitch_11
    invoke-direct/range {v12 .. v17}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_15

    :pswitch_12
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v10, v0

    goto/16 :goto_17

    :pswitch_13
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int v10, v1, v0

    goto/16 :goto_17

    :pswitch_14
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5zM;->A02(Ljava/util/List;)I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/5zM;->A06(Ljava/util/List;)I

    move-result v10

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/5zM;->A01(Ljava/util/List;)I

    move-result v10

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v10, v0

    goto/16 :goto_17

    :pswitch_18
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v10

    mul-int/2addr v10, v6

    :goto_5
    if-ge v5, v6, :cond_6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/5ta;

    if-eqz v0, :cond_3

    check-cast v1, LX/5ta;

    invoke-virtual {v1}, LX/5ta;->A04()I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v1

    add-int/2addr v1, v0

    :goto_6
    add-int/2addr v10, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/60B;->A00(Ljava/lang/String;)I

    move-result v0

    goto :goto_7
    :try_end_1
    .catch LX/7mm; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    :goto_7
    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_6

    :pswitch_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v12, v14}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v7

    invoke-static {v8}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v10

    mul-int/2addr v10, v6

    :goto_8
    if-ge v5, v6, :cond_6

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/86l;

    invoke-virtual {v0, v7}, LX/86l;->A0A(LX/5zL;)I

    move-result v1

    invoke-static {v1}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :pswitch_1a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v10

    const/4 v5, 0x0

    if-eqz v10, :cond_4

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    mul-int/2addr v10, v0

    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ta;

    invoke-virtual {v0}, LX/5ta;->A04()I

    move-result v1

    invoke-static {v1}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :pswitch_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/5zM;->A05(Ljava/util/List;)I

    move-result v10

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    goto :goto_a

    :pswitch_1c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/5zM;->A00(Ljava/util/List;)I

    move-result v10

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    goto :goto_a

    :pswitch_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/5zM;->A03(Ljava/util/List;)I

    move-result v10

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    goto :goto_a

    :pswitch_1e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/5zM;->A04(Ljava/util/List;)I

    move-result v10

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    :goto_a
    mul-int/2addr v1, v0

    goto/16 :goto_16

    :pswitch_1f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    goto :goto_b

    :pswitch_20
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    goto :goto_b

    :pswitch_21
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zM;->A02(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_22
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zM;->A06(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_23
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zM;->A01(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_24
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_25
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zM;->A05(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_26
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zM;->A00(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_27
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zM;->A03(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_28
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/5zM;->A04(Ljava/util/List;)I

    move-result v1

    :goto_b
    if-lez v1, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v10

    invoke-static {v1}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/2addr v10, v1

    goto/16 :goto_17

    :pswitch_29
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v12, v14}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v8

    invoke-static {v9}, LX/5zz;->A09(Ljava/util/List;)I

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    const/4 v10, 0x0

    :goto_c
    if-ge v6, v7, :cond_6

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8OS;

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    check-cast v5, LX/86l;

    invoke-virtual {v5, v8}, LX/86l;->A0A(LX/5zL;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v10, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :pswitch_2a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const-string v0, "computeMessageSize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_17

    :pswitch_2b
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_17

    :pswitch_2c
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_2d
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_e

    :pswitch_2e
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_e
    invoke-static {v13, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v2

    goto/16 :goto_12

    :pswitch_2f
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_11

    :pswitch_30
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto/16 :goto_17

    :pswitch_31
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_32
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    goto/16 :goto_17

    :pswitch_33
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/5ta;

    if-eqz v0, :cond_5

    check-cast v1, LX/5ta;

    invoke-static {v1, v2}, LX/615;->A00(LX/5ta;I)I

    move-result v10

    goto/16 :goto_17

    :cond_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    :try_start_2
    invoke-static {v1}, LX/60B;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_f
    :try_end_2
    .catch LX/7mm; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    :goto_f
    invoke-static {v1}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v10, v0

    goto/16 :goto_17

    :pswitch_34
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    :goto_10
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v12, v14}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v1

    check-cast v5, LX/86l;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v10

    invoke-virtual {v5, v1}, LX/86l;->A0A(LX/5zL;)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_16

    :pswitch_35
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ta;

    invoke-static {v0, v2}, LX/615;->A00(LX/5ta;I)I

    move-result v10

    goto/16 :goto_17

    :pswitch_36
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    goto :goto_14

    :pswitch_37
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_11
    invoke-static {v13, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v2

    int-to-long v0, v0

    :goto_12
    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v10

    goto :goto_17

    :pswitch_38
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_13
    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x4

    goto :goto_17

    :pswitch_39
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5NB;->A03(I)I

    move-result v0

    add-int/lit8 v10, v0, 0x8

    goto :goto_17

    :pswitch_3a
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    :goto_14
    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_17

    :pswitch_3b
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v10

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v5, v6}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v10, v0

    goto :goto_17

    :pswitch_3c
    invoke-direct {v12, v13, v2, v14}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v5

    :goto_15
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8OS;

    invoke-direct {v12, v14}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v1

    invoke-static {v2}, LX/5NB;->A01(I)I

    move-result v0

    mul-int/lit8 v10, v0, 0x2

    check-cast v5, LX/86l;

    invoke-virtual {v5, v1}, LX/86l;->A0A(LX/5zL;)I

    move-result v1

    :goto_16
    add-int/2addr v10, v1

    :cond_6
    :goto_17
    add-int/2addr v11, v10

    goto/16 :goto_3

    :cond_7
    int-to-long v0, v5

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_9
    check-cast v13, LX/7kT;

    iget-object v0, v13, LX/7kT;->unknownFields:LX/5t5;

    invoke-virtual {v0}, LX/5t5;->A01()I

    move-result v0

    add-int/2addr v11, v0

    return v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1f
        :pswitch_20
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_20
        :pswitch_1f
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
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public EJf(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v0, p0, LX/5zz;->A0B:[I

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, v3, 0x1

    aget v0, v1, v0

    aget v7, v1, v3

    invoke-static {v0}, LX/5N9;->A0A(I)J

    move-result-wide v1

    invoke-static {v0}, LX/5N9;->A02(I)I

    move-result v0

    const/16 v6, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    mul-int/lit8 v5, v5, 0x35

    add-int/2addr v5, v6

    goto :goto_1

    :pswitch_1
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, v2}, LX/afH;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, v2}, LX/afH;->A02(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, v2}, LX/afH;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_4
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, v2}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v1, v2}, LX/afH;->A0I(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_5

    :pswitch_6
    invoke-direct {p0, p1, v7, v3}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, p1, v7, v3}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_6

    :pswitch_8
    invoke-direct {p0, p1, v7, v3}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_4
    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v7, v3}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v7, v3}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    sget-object v0, LX/5tb;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_6

    :pswitch_b
    invoke-direct {p0, p1, v7, v3}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :pswitch_d
    invoke-direct {p0, p1, v7, v3}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_6
    add-int/2addr v5, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v5, 0x35

    check-cast p1, LX/7kT;

    iget-object v0, p1, LX/7kT;->unknownFields:LX/5t5;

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

    iget v0, p0, LX/5zz;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_8

    iget-object v0, p0, LX/5zz;->A0C:[I

    aget v10, v0, v2

    iget-object v1, p0, LX/5zz;->A0B:[I

    aget v4, v1, v10

    add-int/lit8 v0, v10, 0x1

    aget v5, v1, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_7

    if-eq v11, v3, :cond_0

    sget-object v6, LX/5zz;->A0E:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-static {v5}, LX/5N9;->A02(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x44

    if-eq v1, v0, :cond_3

    const/16 v0, 0x31

    if-eq v1, v0, :cond_4

    const/16 v0, 0x32

    if-ne v1, v0, :cond_6

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "getMetadata"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0, p1, v4, v10}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_4
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v10}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/5zL;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-direct/range {v8 .. v13}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-direct {p0, v10}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/5zL;->EU3(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto/16 :goto_0

    :cond_7
    move v11, v6

    goto/16 :goto_1

    :cond_8
    return v13
.end method

.method public ElB(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    invoke-static {p1}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/7kT;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/7kT;

    iget v2, v3, LX/7kT;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/7kT;->memoizedSerializedSize:I

    const/4 v0, 0x0

    iput v0, v3, LX/86l;->memoizedHashCode:I

    iput v1, v3, LX/7kT;->memoizedSerializedSize:I

    :cond_0
    iget-object v0, p0, LX/5zz;->A0B:[I

    array-length v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    iget-object v6, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, v4, 0x1

    aget v0, v6, v0

    invoke-static {v0}, LX/5N9;->A0A(I)J

    move-result-wide v2

    invoke-static {v0}, LX/5N9;->A02(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x44

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v2, v3}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oe;

    check-cast v1, LX/buf;

    iget-boolean v0, v1, LX/buf;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/buf;->A00:Z

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/5zz;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v1, v6

    check-cast v1, LX/88i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/88i;->isMutable:Z

    invoke-virtual {v7, p1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-direct {p0, v4, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    aget v0, v6, v4

    invoke-direct {p0, p1, v0, v4}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v1

    sget-object v0, LX/5zz;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5zL;->ElB(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast p1, LX/7kT;

    iget-object v1, p1, LX/7kT;->unknownFields:LX/5t5;

    iget-boolean v0, v1, LX/5t5;->A02:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5t5;->A02:Z

    :cond_5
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
    .locals 13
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

    move-object v8, p1

    invoke-static {p1}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/5zz;->A0B:[I

    array-length v0, v3

    if-ge v2, v0, :cond_a

    add-int/lit8 v1, v2, 0x1

    aget v0, v3, v1

    invoke-static {v0}, LX/5N9;->A0A(I)J

    move-result-wide v9

    aget v4, v3, v2

    invoke-static {v0}, LX/5N9;->A02(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/5zM;->A01:LX/5zX;

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v9, v10}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v9, v10}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/5zy;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/88i;

    move-result-object v4

    goto :goto_2

    :pswitch_1
    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p1, v9, v10}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8Oe;

    invoke-virtual {v0, p2, v9, v10}, LX/afH;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v3, :cond_3

    if-lez v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/buf;

    iget-boolean v0, v0, LX/buf;->A00:Z

    if-nez v0, :cond_1

    add-int/2addr v1, v3

    invoke-interface {v5, v1}, LX/8Oe;->EpO(I)LX/8Oe;

    move-result-object v5

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v4, v5

    :cond_3
    :goto_2
    invoke-static {p1, v9, v10, v4}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v4, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v9, v10}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v9, v10}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v10, v0}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/602;->A01:LX/afH;

    invoke-virtual {v1, p2, v9, v10}, LX/afH;->A0I(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/afH;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_4

    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/602;->A01:LX/afH;

    invoke-virtual {v0, p2, v9, v10}, LX/afH;->A04(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v9, v10, v0}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_4

    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/602;->A01:LX/afH;

    invoke-virtual {v7, p2, v9, v10}, LX/afH;->A05(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/afH;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/602;->A01:LX/afH;

    invoke-virtual {v1, p2, v9, v10}, LX/afH;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/afH;->A0A(Ljava/lang/Object;JF)V

    goto :goto_4

    :pswitch_8
    invoke-direct {p0, v2, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/602;->A01:LX/afH;

    invoke-virtual {v7, p2, v9, v10}, LX/afH;->A01(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/afH;->A09(Ljava/lang/Object;JD)V

    goto :goto_4

    :pswitch_9
    invoke-direct {p0, p2, v4, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5zz;->A0B:[I

    invoke-static {v0, v1}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v7, LX/5zz;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-direct {p0, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v5

    invoke-direct {p0, p1, v4, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v6}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    iget-object v1, p0, LX/5zz;->A0B:[I

    add-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1, v4}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v5}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    invoke-direct {p0, v2, p2}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5zz;->A0B:[I

    invoke-static {v0, v1}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v7, LX/5zz;->A0E:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-direct {p0, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v5

    invoke-direct {p0, v2, p1}, LX/5zz;->A0P(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v6}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_4
    invoke-direct {p0, p1, v2}, LX/5zz;->A0N(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v5}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-interface {v5}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v3

    :cond_7
    invoke-interface {v5, v4, v6}, LX/5zL;->Eo8(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/5zz;->A0B:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/5zz;->A0B:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1, p2}, LX/5zM;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "Mutating immutable message: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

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

.method public Eo9(LX/608;LX/5tt;Ljava/lang/Object;)V
    .locals 17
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

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/5zz;->A0Q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v1, p0

    iget-object v7, v1, LX/5zz;->A09:LX/5zX;

    const/4 v6, 0x0

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v0, p1

    iget v3, v0, LX/608;->A01:I

    if-eqz v3, :cond_1

    iput v3, v0, LX/608;->A02:I

    const/4 v2, 0x0

    iput v2, v0, LX/608;->A01:I

    :goto_1
    iget v2, v0, LX/608;->A00:I

    ushr-int/lit8 v5, v3, 0x3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_1
    iget-object v2, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0L()I

    move-result v3

    iput v3, v0, LX/608;->A02:I

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    const v5, 0x7fffffff

    :cond_3
    invoke-direct {v1, v5}, LX/5zz;->A00(I)I

    move-result v2

    const/4 v8, 0x0

    if-gez v2, :cond_6

    const v2, 0x7fffffff

    if-ne v5, v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v1, LX/5zz;->A00:I

    :goto_3
    iget v0, v1, LX/5zz;->A03:I

    if-ge v2, v0, :cond_11

    invoke-static {v1, v12, v2}, LX/5zz;->A0M(LX/5zz;Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    :try_start_1
    invoke-virtual {v7, v12}, LX/5zX;->A00(Ljava/lang/Object;)LX/5t5;

    move-result-object v6

    :cond_5
    invoke-virtual {v7, v0, v6, v8}, LX/5zX;->A01(LX/608;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_6
    iget-object v4, v1, LX/5zz;->A0B:[I

    add-int/lit8 v3, v2, 0x1

    aget v4, v4, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/5N9;->A02(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    if-nez v6, :cond_7

    :try_start_2
    invoke-virtual {v7, v12}, LX/5zX;->A00(Ljava/lang/Object;)LX/5t5;

    move-result-object v6

    :cond_7
    invoke-virtual {v7, v0, v6, v8}, LX/5zX;->A01(LX/608;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_e

    :pswitch_0
    invoke-static {v0, v8}, LX/608;->A06(LX/608;I)V

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0G()I

    move-result v5

    invoke-static {v4}, LX/5N9;->A0A(I)J

    move-result-wide v3

    invoke-static {v12, v3, v4, v5}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_9
    :try_end_2
    .catch LX/Zf5; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_1
    const/high16 v2, 0x20000000

    and-int/2addr v2, v4

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    :try_start_3
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v2, :cond_8

    const/4 v10, 0x1

    :cond_8
    iget v2, v0, LX/608;->A02:I

    and-int/lit8 v2, v2, 0x7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_9

    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v2

    throw v2

    :cond_9
    invoke-static {v0, v4}, LX/608;->A06(LX/608;I)V

    if-eqz v10, :cond_a

    iget-object v2, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0V()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_a
    iget-object v2, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0U()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0X()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/5tc;->A0L()I

    move-result v3

    iget v2, v0, LX/608;->A02:I

    if-eq v3, v2, :cond_9

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v0, v8}, LX/608;->A06(LX/608;I)V

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0G()I

    move-result v10

    invoke-static {v4}, LX/5N9;->A0A(I)J

    move-result-wide v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-static {v4}, LX/5N9;->A0A(I)J

    move-result-wide v3

    invoke-direct {v1, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v5

    iget-object v2, v1, LX/5zz;->A05:LX/5zu;

    invoke-virtual {v2, v12, v3, v4}, LX/5zu;->A00(Ljava/lang/Object;J)LX/8Oe;

    move-result-object v10

    iget v4, v0, LX/608;->A02:I

    and-int/lit8 v3, v4, 0x7

    const/4 v2, 0x3

    if-eq v3, v2, :cond_b

    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v2

    throw v2

    :cond_b
    invoke-interface {v5}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v9, v5, v2}, LX/608;->A07(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/5zL;->ElB(Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0X()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v0, LX/608;->A01:I

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/5tc;->A0L()I

    move-result v3

    if-eq v3, v4, :cond_b

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v0, v4}, LX/5zz;->A0B(LX/608;I)J

    move-result-wide v13

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0D()D

    move-result-wide v15

    sget-object v11, LX/602;->A01:LX/afH;

    invoke-virtual/range {v11 .. v16}, LX/afH;->A09(Ljava/lang/Object;JD)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v0, v4}, LX/5zz;->A0C(LX/608;I)J

    move-result-wide v3

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0E()F

    move-result v10

    sget-object v5, LX/602;->A01:LX/afH;

    invoke-virtual {v5, v12, v3, v4, v10}, LX/afH;->A0A(Ljava/lang/Object;JF)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v13

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0P()J

    move-result-wide v15

    sget-object v11, LX/602;->A01:LX/afH;

    invoke-virtual/range {v11 .. v16}, LX/afH;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v13

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0S()J

    move-result-wide v15

    sget-object v11, LX/602;->A01:LX/afH;

    invoke-virtual/range {v11 .. v16}, LX/afH;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0I()I

    move-result v5

    invoke-static {v12, v3, v4, v5}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_9
    invoke-static {v0, v4}, LX/5zz;->A0B(LX/608;I)J

    move-result-wide v13

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0O()J

    move-result-wide v15

    sget-object v11, LX/602;->A01:LX/afH;

    invoke-virtual/range {v11 .. v16}, LX/afH;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v0, v4}, LX/5zz;->A0C(LX/608;I)J

    move-result-wide v3

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0H()I

    move-result v5

    invoke-static {v12, v3, v4, v5}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0Y()Z

    move-result v10

    sget-object v5, LX/602;->A01:LX/afH;

    invoke-virtual {v5, v12, v3, v4, v10}, LX/afH;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {v4}, LX/5N9;->A0A(I)J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/608;->A06(LX/608;I)V

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0T()LX/5ta;

    move-result-object v5

    invoke-static {v12, v3, v4, v5}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0M()I

    move-result v5

    invoke-static {v12, v3, v4, v5}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v0, v4}, LX/5zz;->A0C(LX/608;I)J

    move-result-wide v3

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0J()I

    move-result v5

    invoke-static {v12, v3, v4, v5}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v0, v4}, LX/5zz;->A0B(LX/608;I)J

    move-result-wide v13

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0Q()J

    move-result-wide v15

    sget-object v11, LX/602;->A01:LX/afH;

    invoke-virtual/range {v11 .. v16}, LX/afH;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_10
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v5, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v5}, LX/5tc;->A0K()I

    move-result v5

    invoke-static {v12, v3, v4, v5}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v13

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0R()J

    move-result-wide v15

    sget-object v11, LX/602;->A01:LX/afH;

    invoke-virtual/range {v11 .. v16}, LX/afH;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_12
    invoke-static {v0, v4}, LX/5zz;->A0B(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0D()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_13
    invoke-static {v0, v4}, LX/5zz;->A0C(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0E()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_14
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0P()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_15
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0S()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_16
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0I()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_17
    invoke-static {v0, v4}, LX/5zz;->A0B(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0O()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_18
    invoke-static {v0, v4}, LX/5zz;->A0C(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0H()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_19
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0Y()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1a
    invoke-static {v4}, LX/5N9;->A0A(I)J

    move-result-wide v3

    const/4 v10, 0x2

    invoke-static {v0, v10}, LX/608;->A06(LX/608;I)V

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0T()LX/5ta;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1b
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0M()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1c
    invoke-static {v0, v4}, LX/5zz;->A0C(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0J()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1d
    invoke-static {v0, v4}, LX/5zz;->A0B(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0Q()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1e
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0K()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1f
    invoke-static {v0, v4}, LX/5zz;->A0A(LX/608;I)J

    move-result-wide v3

    iget-object v10, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v10}, LX/5tc;->A0R()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v3, v4, v10}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_20
    invoke-direct {v1, v5, v2, v12}, LX/5zz;->A0G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8OS;

    invoke-direct {v1, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/608;->A06(LX/608;I)V

    invoke-static {v0, v9, v4, v10}, LX/608;->A07(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_21
    invoke-direct {v1, v12, v2}, LX/5zz;->A0H(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8OS;

    invoke-direct {v1, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/608;->A06(LX/608;I)V

    invoke-static {v0, v9, v4, v5}, LX/608;->A08(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_22
    invoke-direct {v1, v12, v2}, LX/5zz;->A0H(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8OS;

    invoke-direct {v1, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/608;->A06(LX/608;I)V

    invoke-static {v0, v9, v4, v5}, LX/608;->A07(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V

    :goto_5
    invoke-direct {v1, v12, v2, v5}, LX/5zz;->A0O(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0M(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A09(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v5

    iget v2, v0, LX/608;->A02:I

    and-int/lit8 v2, v2, 0x7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_c

    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v2

    throw v2

    :cond_c
    invoke-static {v0, v4}, LX/608;->A06(LX/608;I)V

    iget-object v2, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v2}, LX/5tc;->A0T()LX/5ta;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0X()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/5tc;->A0L()I

    move-result v3

    iget v2, v0, LX/608;->A02:I

    if-eq v3, v2, :cond_c

    goto/16 :goto_7

    :pswitch_2c
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0A(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0E(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0G(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0M(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0F(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0D(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0C(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A09(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0I(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0K(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-direct {v1, v5, v2, v12}, LX/5zz;->A0G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8OS;

    invoke-direct {v1, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v4

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/608;->A06(LX/608;I)V

    invoke-static {v0, v9, v4, v10}, LX/608;->A08(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V

    :goto_6
    invoke-direct {v1, v5, v2, v12, v10}, LX/5zz;->A0J(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-direct {v1, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v5

    invoke-static {v4}, LX/5N9;->A0A(I)J

    move-result-wide v2

    iget-object v4, v1, LX/5zz;->A05:LX/5zu;

    invoke-virtual {v4, v12, v2, v3}, LX/5zu;->A00(Ljava/lang/Object;J)LX/8Oe;

    move-result-object v10

    iget v4, v0, LX/608;->A02:I

    and-int/lit8 v3, v4, 0x7

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v2

    throw v2

    :cond_d
    invoke-interface {v5}, LX/5zL;->Eq2()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v9, v5, v2}, LX/608;->A08(LX/608;LX/5tt;LX/5zL;Ljava/lang/Object;)V

    invoke-interface {v5, v2}, LX/5zL;->ElB(Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/608;->A03:LX/5tc;

    invoke-virtual {v3}, LX/5tc;->A0X()Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v0, LX/608;->A01:I

    if-nez v2, :cond_0

    invoke-virtual {v3}, LX/5tc;->A0L()I

    move-result v3

    if-eq v3, v4, :cond_d

    :goto_7
    iput v3, v0, LX/608;->A01:I

    goto/16 :goto_0

    :pswitch_40
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0B(Ljava/util/List;)V

    goto :goto_8

    :pswitch_41
    invoke-static {v1, v12, v4}, LX/5zz;->A0D(LX/5zz;Ljava/lang/Object;I)LX/8Oe;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/608;->A0B(Ljava/util/List;)V

    :goto_8
    sget-object v0, LX/5zM;->A01:LX/5zX;

    goto/16 :goto_0

    :pswitch_42
    invoke-direct {v1, v0, v12, v4}, LX/5zz;->A0K(LX/608;Ljava/lang/Object;I)V

    :goto_9
    invoke-direct {v1, v12, v2}, LX/5zz;->A0N(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_43
    invoke-direct {v1, v0, v12, v4}, LX/5zz;->A0K(LX/608;Ljava/lang/Object;I)V

    :goto_a
    iget-object v3, v1, LX/5zz;->A0B:[I

    add-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, LX/5NA;->A0A([II)J

    move-result-wide v2

    invoke-static {v12, v2, v3, v5}, LX/602;->A06(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {v4}, LX/5N9;->A0A(I)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_f

    sget-object v4, LX/88i;->A00:LX/88i;

    invoke-virtual {v4}, LX/88i;->A01()LX/88i;

    move-result-object v4

    :goto_b
    invoke-static {v12, v2, v3, v4}, LX/602;->A07(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_e
    const-string/jumbo v2, "getMetadata"

    invoke-static {v2}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_f
    move-object v4, v5

    check-cast v4, LX/88i;

    iget-boolean v4, v4, LX/88i;->isMutable:Z

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    sget-object v4, LX/88i;->A00:LX/88i;

    invoke-virtual {v4}, LX/88i;->A01()LX/88i;

    move-result-object v4

    invoke-static {v4, v5}, LX/5zy;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/88i;

    goto :goto_b
    :try_end_3
    .catch LX/Zf5; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    if-nez v6, :cond_10

    :try_start_4
    invoke-virtual {v7, v12}, LX/5zX;->A00(Ljava/lang/Object;)LX/5t5;

    move-result-object v6

    :cond_10
    invoke-virtual {v7, v0, v6, v8}, LX/5zX;->A01(LX/608;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_c
    iget v2, v1, LX/5zz;->A00:I

    :goto_d
    iget v0, v1, LX/5zz;->A03:I

    if-ge v2, v0, :cond_11

    invoke-static {v1, v12, v2}, LX/5zz;->A0M(LX/5zz;Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :goto_e
    iget v2, v1, LX/5zz;->A00:I

    :goto_f
    iget v0, v1, LX/5zz;->A03:I

    if-ge v2, v0, :cond_11

    invoke-static {v1, v12, v2}, LX/5zz;->A0M(LX/5zz;Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :goto_10
    iget v2, v1, LX/5zz;->A00:I

    :goto_11
    iget v0, v1, LX/5zz;->A03:I

    if-ge v2, v0, :cond_11

    invoke-static {v1, v12, v2}, LX/5zz;->A0M(LX/5zz;Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_11
    if-eqz v6, :cond_12

    check-cast v12, LX/7kT;

    iput-object v6, v12, LX/7kT;->unknownFields:LX/5t5;

    :cond_12
    return-void

    :catchall_0
    move-exception v3

    iget v2, v1, LX/5zz;->A00:I

    :goto_12
    iget v0, v1, LX/5zz;->A03:I

    if-ge v2, v0, :cond_13

    invoke-static {v1, v12, v2}, LX/5zz;->A0M(LX/5zz;Ljava/lang/Object;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_13
    if-eqz v6, :cond_15

    check-cast v12, LX/7kT;

    iput-object v6, v12, LX/7kT;->unknownFields:LX/5t5;

    throw v3

    :cond_14
    const-string v0, "Mutating immutable message: "

    invoke-static {v12, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    :cond_15
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_42
        :pswitch_21
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_1
        :pswitch_3f
        :pswitch_2b
        :pswitch_2c
        :pswitch_40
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
        :pswitch_39
        :pswitch_41
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3
        :pswitch_44
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_43
        :pswitch_3e
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public EoA(LX/60R;Ljava/lang/Object;[BII)V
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

    invoke-direct/range {v0 .. v6}, LX/5zz;->A0T(LX/60R;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public Eq2()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/5zz;->A07:LX/8OS;

    check-cast v1, LX/7kT;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/7kT;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GrQ(LX/617;Ljava/lang/Object;)V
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

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    iget-object v11, v5, LX/5zz;->A0B:[I

    array-length v15, v11

    sget-object v3, LX/5zz;->A0E:Lsun/misc/Unsafe;

    const v8, 0xfffff

    const/4 v2, 0x0

    const v12, 0xfffff

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v6, p1

    if-ge v2, v15, :cond_44

    iget-object v1, v5, LX/5zz;->A0B:[I

    add-int/lit8 v0, v2, 0x1

    aget v13, v1, v0

    aget v7, v1, v2

    invoke-static {v13}, LX/5N9;->A02(I)I

    move-result v9

    const/16 v0, 0x11

    if-gt v9, v0, :cond_43

    add-int/lit8 v0, v2, 0x2

    aget v14, v11, v0

    const/16 v21, 0x1

    and-int v10, v14, v8

    if-eq v10, v12, :cond_0

    if-ne v10, v8, :cond_42

    const/16 v20, 0x0

    :goto_1
    move v12, v10

    :cond_0
    ushr-int/lit8 v0, v14, 0x14

    shl-int v21, v21, v0

    :goto_2
    and-int/2addr v13, v8

    int-to-long v0, v13

    packed-switch v9, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v13, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v7, v6, LX/617;->A00:LX/615;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    shl-int/lit8 v0, v13, 0x3

    invoke-virtual {v7, v0}, LX/615;->A04(I)V

    int-to-byte v0, v1

    invoke-virtual {v7, v0}, LX/615;->A02(B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/615;->A06(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :pswitch_2
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v10, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-direct {v5, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v13

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/86l;

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v10}, LX/7Wv;->A02(LX/615;I)V

    invoke-virtual {v7, v13}, LX/86l;->A0A(LX/5zL;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    invoke-interface {v13, v6, v7}, LX/5zL;->GrQ(LX/617;Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :pswitch_3
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5ta;

    invoke-virtual {v1, v0, v7}, LX/615;->A09(LX/5ta;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :pswitch_4
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v9, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x0

    goto :goto_8

    :pswitch_5
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v9, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v1, 0x1

    :goto_8
    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Zek;

    if-eqz v0, :cond_4

    check-cast v7, LX/Zek;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v9}, LX/7Wv;->A02(LX/615;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-static {v7, v9}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v13

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v13, v14}, LX/5NB;->A0C(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_2
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_3
    :goto_b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v10}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v13, v9, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_4
    const/4 v10, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v9}, LX/7Wv;->A02(LX/615;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-static {v7, v9}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v13

    sget-boolean v0, LX/615;->A05:Z

    invoke-static {v13, v14}, LX/5NB;->A0C(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v1, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_5
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_6
    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v10}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v9, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :pswitch_6
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v16, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-direct {v5, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v9

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v6, LX/617;->A00:LX/615;

    shl-int/lit8 v14, v16, 0x3

    or-int/lit8 v0, v14, 0x3

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    iget-object v0, v1, LX/615;->A02:LX/617;

    invoke-interface {v9, v0, v13}, LX/5zL;->GrQ(LX/617;Ljava/lang/Object;)V

    or-int/lit8 v0, v14, 0x4

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :pswitch_7
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/602;->A01:LX/afH;

    invoke-virtual {v9, v4, v0, v1}, LX/afH;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_8
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/602;->A01:LX/afH;

    invoke-virtual {v9, v4, v0, v1}, LX/afH;->A02(Ljava/lang/Object;J)F

    move-result v0

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/7Wv;->A03(LX/615;II)V

    goto/16 :goto_3

    :pswitch_9
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_a
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_b
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-virtual {v0, v7, v1}, LX/615;->A05(II)V

    goto/16 :goto_3

    :pswitch_c
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_d
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v7, v1}, LX/7Wv;->A03(LX/615;II)V

    goto/16 :goto_3

    :pswitch_e
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/602;->A01:LX/afH;

    invoke-virtual {v9, v4, v0, v1}, LX/afH;->A0I(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v1, v6, LX/617;->A00:LX/615;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    int-to-byte v0, v9

    invoke-virtual {v1, v0}, LX/615;->A02(B)V

    goto/16 :goto_3

    :pswitch_f
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    goto/16 :goto_64

    :pswitch_10
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    goto/16 :goto_65

    :pswitch_11
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ta;

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-virtual {v0, v1, v7}, LX/615;->A09(LX/5ta;I)V

    goto/16 :goto_3

    :pswitch_12
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v7, v1}, LX/5zz;->A0L(LX/615;II)V

    goto/16 :goto_3

    :pswitch_13
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-virtual {v0, v7, v1}, LX/615;->A05(II)V

    goto/16 :goto_3

    :pswitch_14
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v7, v1}, LX/7Wv;->A03(LX/615;II)V

    goto/16 :goto_3

    :pswitch_15
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_16
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/5zz;->A0L(LX/615;II)V

    goto/16 :goto_3

    :pswitch_17
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_18
    move/from16 v19, v12

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/5zz;->A0S(Ljava/lang/Object;IIII)Z

    move-result v9

    goto/16 :goto_68

    :pswitch_19
    const/4 v13, 0x0

    goto :goto_12

    :pswitch_1a
    const/4 v13, 0x0

    goto/16 :goto_16

    :pswitch_1b
    const/4 v13, 0x0

    goto/16 :goto_1a

    :pswitch_1c
    const/4 v13, 0x0

    goto/16 :goto_21

    :pswitch_1d
    const/4 v13, 0x0

    goto/16 :goto_28

    :pswitch_1e
    const/4 v13, 0x0

    goto/16 :goto_31

    :pswitch_1f
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v10, LX/Zej;

    if-eqz v0, :cond_7

    check-cast v10, LX/Zej;

    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/7Wv;->A03(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_7
    const/4 v9, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/7Wv;->A03(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :pswitch_20
    const/4 v13, 0x0

    goto/16 :goto_3e

    :pswitch_21
    const/4 v13, 0x0

    goto/16 :goto_45

    :pswitch_22
    const/4 v13, 0x0

    goto/16 :goto_4e

    :pswitch_23
    const/4 v13, 0x0

    goto/16 :goto_55

    :pswitch_24
    const/4 v13, 0x0

    goto/16 :goto_5c

    :pswitch_25
    const/4 v13, 0x1

    :goto_12
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v10, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_9

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_8
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_14
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v9, v7}, LX/5NC;->A0A(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A07(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_9
    :goto_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v9, v7}, LX/5NC;->A0A(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :pswitch_26
    const/4 v13, 0x1

    :goto_16
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    if-eqz v13, :cond_b

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_17
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_a
    invoke-virtual {v1, v6}, LX/615;->A04(I)V

    :goto_18
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10, v9}, LX/5NB;->A09(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A03(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_b
    :goto_19
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5NB;->A09(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/7Wv;->A03(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :pswitch_27
    const/4 v13, 0x1

    :goto_1a
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v10, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Zek;

    if-eqz v0, :cond_e

    check-cast v7, LX/Zek;

    const/4 v9, 0x0

    if-eqz v13, :cond_d

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_c

    invoke-static {v7, v13}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_c
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_1c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_d
    :goto_1d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_e
    const/4 v9, 0x0

    if-eqz v13, :cond_10

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_f

    invoke-static {v7, v13}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_f
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_10
    :goto_20
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :pswitch_28
    const/4 v13, 0x1

    :goto_21
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v10, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Zek;

    if-eqz v0, :cond_13

    check-cast v7, LX/Zek;

    const/4 v9, 0x0

    if-eqz v13, :cond_12

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_22
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_11

    invoke-static {v7, v13}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_11
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_23
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_12
    :goto_24
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_13
    const/4 v9, 0x0

    if-eqz v13, :cond_15

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_14

    invoke-static {v7, v13}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_25

    :cond_14
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_15
    :goto_27
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v10, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :pswitch_29
    const/4 v13, 0x1

    :goto_28
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v10, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Zej;

    if-eqz v0, :cond_19

    check-cast v7, LX/Zej;

    const/4 v9, 0x0

    if-eqz v13, :cond_18

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_29
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_16

    invoke-static {v7, v13}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_16
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_2a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    if-ltz v0, :cond_17

    invoke-virtual {v6, v0}, LX/615;->A04(I)V

    :goto_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_17
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    goto :goto_2b

    :cond_18
    :goto_2c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/615;->A05(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_19
    const/4 v9, 0x0

    if-eqz v13, :cond_1c

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_2d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1a

    invoke-static {v7, v13}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_2d

    :cond_1a
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_2e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_1b

    invoke-virtual {v6, v0}, LX/615;->A04(I)V

    :goto_2f
    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_1b
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    goto :goto_2f

    :cond_1c
    :goto_30
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/615;->A05(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :pswitch_2a
    const/4 v13, 0x1

    :goto_31
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v9, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Zek;

    if-eqz v0, :cond_1f

    check-cast v7, LX/Zek;

    const/4 v10, 0x0

    if-eqz v13, :cond_1e

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v9}, LX/7Wv;->A02(LX/615;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_32
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1d

    invoke-static {v7, v9}, LX/Zek;->A00(LX/Zek;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_1d
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_33
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A07(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_1e
    :goto_34
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v10}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v13, v9, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :cond_1f
    const/4 v10, 0x0

    if-eqz v13, :cond_21

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v9}, LX/7Wv;->A02(LX/615;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_35
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_20

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_20
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A07(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_21
    :goto_37
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v9, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_37

    :pswitch_2b
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v10, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v9, LX/Zej;

    if-eqz v0, :cond_23

    check-cast v9, LX/Zej;

    const/4 v1, 0x0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v10, 0x0

    const/4 v7, 0x0

    :goto_38
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_22

    invoke-static {v9, v10}, LX/Zej;->A00(LX/Zej;I)V

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_38

    :cond_22
    invoke-virtual {v6, v7}, LX/615;->A04(I)V

    :goto_39
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v9, v1}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/615;->A03(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_23
    const/4 v7, 0x0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_3a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_24

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_3a

    :cond_24
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_3b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v9, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/615;->A03(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :pswitch_2c
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v9, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v9}, LX/7Wv;->A02(LX/615;I)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_3c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_25

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    :cond_25
    invoke-virtual {v6, v9}, LX/615;->A04(I)V

    :goto_3d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, LX/615;->A02(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :pswitch_2d
    const/4 v13, 0x1

    :goto_3e
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v10, LX/Zej;

    if-eqz v0, :cond_28

    check-cast v10, LX/Zej;

    const/4 v9, 0x0

    if-eqz v13, :cond_27

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_26

    invoke-static {v10, v7}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_26
    invoke-virtual {v1, v6}, LX/615;->A04(I)V

    :goto_40
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_27
    :goto_41
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/5zz;->A0L(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_28
    const/4 v9, 0x0

    if-eqz v13, :cond_2a

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_42
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_29

    invoke-static {v10, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_42

    :cond_29
    invoke-virtual {v1, v6}, LX/615;->A04(I)V

    :goto_43
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_2a
    :goto_44
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/5zz;->A0L(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    :pswitch_2e
    const/4 v13, 0x1

    :goto_45
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v10, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Zej;

    if-eqz v0, :cond_2e

    check-cast v7, LX/Zej;

    const/4 v9, 0x0

    if-eqz v13, :cond_2d

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_46
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_2b

    invoke-static {v7, v13}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_46

    :cond_2b
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_47
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    if-ltz v0, :cond_2c

    invoke-virtual {v6, v0}, LX/615;->A04(I)V

    :goto_48
    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_2c
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    goto :goto_48

    :cond_2d
    :goto_49
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/615;->A05(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_49

    :cond_2e
    const/4 v9, 0x0

    if-eqz v13, :cond_31

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v10}, LX/7Wv;->A02(LX/615;I)V

    const/4 v13, 0x0

    const/4 v10, 0x0

    :goto_4a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_2f

    invoke-static {v7, v13}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v13, v13, 0x1

    goto :goto_4a

    :cond_2f
    invoke-virtual {v6, v10}, LX/615;->A04(I)V

    :goto_4b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v7, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_30

    invoke-virtual {v6, v0}, LX/615;->A04(I)V

    :goto_4c
    add-int/lit8 v9, v9, 0x1

    goto :goto_4b

    :cond_30
    int-to-long v0, v0

    invoke-virtual {v6, v0, v1}, LX/615;->A08(J)V

    goto :goto_4c

    :cond_31
    :goto_4d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v10, v0}, LX/615;->A05(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :pswitch_2f
    const/4 v13, 0x1

    :goto_4e
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v10, LX/Zej;

    if-eqz v0, :cond_34

    check-cast v10, LX/Zej;

    const/4 v9, 0x0

    if-eqz v13, :cond_33

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_4f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_32

    invoke-static {v10, v7}, LX/Zej;->A00(LX/Zej;I)V

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_4f

    :cond_32
    invoke-virtual {v1, v6}, LX/615;->A04(I)V

    :goto_50
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A03(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_50

    :cond_33
    :goto_51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/7Wv;->A03(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :cond_34
    const/4 v9, 0x0

    if-eqz v13, :cond_36

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_52
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_35

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_52

    :cond_35
    invoke-virtual {v1, v6}, LX/615;->A04(I)V

    :goto_53
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A03(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_53

    :cond_36
    :goto_54
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/7Wv;->A03(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_54

    :pswitch_30
    const/4 v13, 0x1

    :goto_55
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v9, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Zek;

    if-eqz v0, :cond_39

    check-cast v7, LX/Zek;

    const/4 v10, 0x0

    if-eqz v13, :cond_38

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v9}, LX/7Wv;->A02(LX/615;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_56
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_37

    invoke-static {v7, v9}, LX/Zek;->A00(LX/Zek;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_56

    :cond_37
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_57
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A07(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_57

    :cond_38
    :goto_58
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v10}, LX/5NA;->A09(LX/Zek;I)J

    move-result-wide v0

    invoke-static {v13, v9, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_58

    :cond_39
    const/4 v10, 0x0

    if-eqz v13, :cond_3b

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v9}, LX/7Wv;->A02(LX/615;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_59
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_3a

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_59

    :cond_3a
    invoke-virtual {v6, v1}, LX/615;->A04(I)V

    :goto_5a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/615;->A07(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5a

    :cond_3b
    :goto_5b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v13, v6, LX/617;->A00:LX/615;

    invoke-static {v7, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v9, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5b

    :pswitch_31
    const/4 v13, 0x1

    :goto_5c
    iget-object v7, v5, LX/5zz;->A0B:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/5zM;->A01:LX/5zX;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v10, LX/Zej;

    if-eqz v0, :cond_3e

    check-cast v10, LX/Zej;

    const/4 v9, 0x0

    if-eqz v13, :cond_3d

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_5d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_3c

    invoke-static {v10, v7}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_3c
    invoke-virtual {v1, v6}, LX/615;->A04(I)V

    :goto_5e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5e

    :cond_3d
    :goto_5f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5N9;->A04(LX/Zej;I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/5zz;->A0L(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5f

    :cond_3e
    const/4 v9, 0x0

    if-eqz v13, :cond_40

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_60
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3f

    invoke-static {v10, v7}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/5NB;->A02(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_60

    :cond_3f
    invoke-virtual {v1, v6}, LX/615;->A04(I)V

    :goto_61
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    invoke-static {v10, v9}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_61

    :cond_40
    :goto_62
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v10, v9}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/5zz;->A0L(LX/615;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_62

    :pswitch_32
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "getMetadata"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/7Wv;->A03(LX/615;II)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_63

    :pswitch_36
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_63
    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_66

    :pswitch_38
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_67

    :pswitch_39
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v7, v1}, LX/7Wv;->A03(LX/615;II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v6, LX/617;->A00:LX/615;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    int-to-byte v0, v9

    invoke-virtual {v1, v0}, LX/615;->A02(B)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    :goto_64
    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-virtual {v0, v7, v1}, LX/615;->A06(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_41
    check-cast v1, LX/5ta;

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-virtual {v0, v1, v7}, LX/615;->A09(LX/5ta;I)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    :goto_65
    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v5, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v9

    check-cast v10, LX/86l;

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v1, v7}, LX/7Wv;->A02(LX/615;I)V

    invoke-virtual {v10, v9}, LX/86l;->A0A(LX/5zL;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    invoke-interface {v9, v6, v10}, LX/5zL;->GrQ(LX/617;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ta;

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-virtual {v0, v1, v7}, LX/615;->A09(LX/5ta;I)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v7, v1}, LX/5zz;->A0L(LX/615;II)V

    goto/16 :goto_3

    :pswitch_3f
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_66
    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-virtual {v0, v7, v1}, LX/615;->A05(II)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v7, v1}, LX/7Wv;->A03(LX/615;II)V

    goto/16 :goto_3

    :pswitch_41
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_67
    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A04(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_42
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v6, LX/617;->A00:LX/615;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/5zz;->A0L(LX/615;II)V

    goto/16 :goto_3

    :pswitch_43
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v4, v0, v1}, LX/5N9;->A0s(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v6, LX/617;->A00:LX/615;

    invoke-static {v0, v1}, LX/5NB;->A0C(J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/7Wv;->A05(LX/615;IJ)V

    goto/16 :goto_3

    :pswitch_44
    invoke-direct {v5, v4, v7, v2}, LX/5zz;->A0R(Ljava/lang/Object;II)Z

    move-result v9

    :goto_68
    if-eqz v9, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v5, v2}, LX/5zz;->A0F(I)LX/5zL;

    move-result-object v9

    iget-object v1, v6, LX/617;->A00:LX/615;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v0, v6, 0x3

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    iget-object v0, v1, LX/615;->A02:LX/617;

    invoke-interface {v9, v0, v10}, LX/5zL;->GrQ(LX/617;Ljava/lang/Object;)V

    or-int/lit8 v0, v6, 0x4

    invoke-virtual {v1, v0}, LX/615;->A04(I)V

    goto/16 :goto_3

    :cond_42
    int-to-long v0, v10

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_1

    :cond_43
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_44
    check-cast v4, LX/7kT;

    iget-object v0, v4, LX/7kT;->unknownFields:LX/5t5;

    invoke-virtual {v0, v6}, LX/5t5;->A03(LX/617;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_4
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
        :pswitch_5
        :pswitch_6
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
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
