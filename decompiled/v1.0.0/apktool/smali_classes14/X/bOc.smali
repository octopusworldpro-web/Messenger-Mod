.class public final LX/bOc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9D;


# static fields
.field public static final A09:Lsun/misc/Unsafe;

.field public static final A0A:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/c3r;

.field public A05:LX/ah5;

.field public A06:[I

.field public A07:[I

.field public A08:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/bOc;->A0A:[I

    invoke-static {}, LX/aw7;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/bOc;->A09:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(LX/aVk;LX/c9D;Ljava/lang/Object;[BII)I
    .locals 7

    add-int/lit8 v6, p4, 0x1

    move-object v5, p3

    aget-byte v2, p3, p4

    move-object v3, p0

    if-gez v2, :cond_0

    invoke-static {p0, p3, v2, v6}, LX/bOc;->A06(LX/aVk;[BII)I

    move-result v6

    iget v2, p0, LX/aVk;->A00:I

    if-ltz v2, :cond_2

    :cond_0
    sub-int/2addr p5, v6

    if-gt v2, p5, :cond_2

    iget v0, p0, LX/aVk;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/aVk;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    add-int p0, v6, v2

    move-object v2, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/c9D;->Gsy(LX/aVk;Ljava/lang/Object;[BII)V

    iget v0, v3, LX/aVk;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/aVk;->A01:I

    iput-object p2, v3, LX/aVk;->A03:Ljava/lang/Object;

    return p0

    :cond_1
    const/16 v0, 0x16

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/aVk;LX/c9D;Ljava/lang/Object;[BIII)I
    .locals 3

    move-object v2, p1

    check-cast v2, LX/bOc;

    iget v0, p0, LX/aVk;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/aVk;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    move-object p1, p2

    move-object p2, p3

    move p3, p4

    move p4, p5

    move p5, p6

    invoke-direct/range {v2 .. v8}, LX/bOc;->A0J(LX/aVk;Ljava/lang/Object;[BIII)I

    move-result v1

    iget v0, p0, LX/aVk;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/aVk;->A01:I

    iput-object p1, p0, LX/aVk;->A03:Ljava/lang/Object;

    return v1

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/aVk;LX/asM;[BIII)I
    .locals 9

    move v8, p4

    ushr-int/lit8 v0, p3, 0x3

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v1, p3, 0x7

    move-object v4, p0

    move-object v6, p2

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p2, p4}, LX/bOc;->A07([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/asM;->A02(ILjava/lang/Object;)V

    add-int/lit8 v0, p4, 0x4

    return v0

    :cond_0
    invoke-static {v2}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p3, -0x8

    or-int/lit8 v2, v0, 0x4

    invoke-static {}, LX/asM;->A00()LX/asM;

    move-result-object v5

    iget v0, p0, LX/aVk;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/aVk;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/4 v7, 0x0

    :goto_0
    move p0, p5

    if-ge v8, p5, :cond_2

    invoke-static {v4, p2, v8}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v8

    iget v7, v4, LX/aVk;->A00:I

    if-eq v7, v2, :cond_2

    invoke-static/range {v4 .. v9}, LX/bOc;->A02(LX/aVk;LX/asM;[BIII)I

    move-result v8

    goto :goto_0

    :cond_2
    iget v0, v4, LX/aVk;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/aVk;->A01:I

    if-gt v8, p5, :cond_3

    if-ne v7, v2, :cond_3

    invoke-virtual {p1, p3, v5}, LX/asM;->A02(ILjava/lang/Object;)V

    return v8

    :cond_3
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x16

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, p4}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v3

    iget v2, p0, LX/aVk;->A00:I

    if-ltz v2, :cond_8

    array-length v1, p2

    sub-int v0, v1, v3

    if-gt v2, v0, :cond_7

    if-nez v2, :cond_6

    sget-object v0, LX/bdl;->A00:LX/bdl;

    :goto_1
    invoke-virtual {p1, p3, v0}, LX/asM;->A02(ILjava/lang/Object;)V

    add-int/2addr v3, v2

    return v3

    :cond_6
    add-int v0, v3, v2

    invoke-static {v3, v0, v1}, LX/bdl;->A00(III)I

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-static {p2, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/ZUw;

    invoke-direct {v0, v1}, LX/ZUw;-><init>([B)V

    goto :goto_1

    :cond_7
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p2, p4}, LX/bOc;->A08([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/asM;->A02(ILjava/lang/Object;)V

    add-int/lit8 v0, p4, 0x8

    return v0

    :cond_a
    invoke-static {p0, p2, p4}, LX/bOc;->A05(LX/aVk;[BI)I

    move-result v2

    iget-wide v0, p0, LX/aVk;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/asM;->A02(ILjava/lang/Object;)V

    return v2

    :cond_b
    invoke-static {v2}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/aVk;[BI)I
    .locals 4

    invoke-static {p0, p1, p2}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v3

    iget v2, p0, LX/aVk;->A00:I

    if-ltz v2, :cond_2

    array-length v1, p1

    sub-int v0, v1, v3

    if-gt v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/bdl;->A00:LX/bdl;

    iput-object v0, p0, LX/aVk;->A03:Ljava/lang/Object;

    return v3

    :cond_0
    add-int v0, v3, v2

    invoke-static {v3, v0, v1}, LX/bdl;->A00(III)I

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/ZUw;

    invoke-direct {v0, v1}, LX/ZUw;-><init>([B)V

    iput-object v0, p0, LX/aVk;->A03:Ljava/lang/Object;

    add-int/2addr v3, v2

    return v3

    :cond_1
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/aVk;[BI)I
    .locals 2

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    iput v0, p0, LX/aVk;->A00:I

    return v1

    :cond_0
    invoke-static {p0, p1, v0, v1}, LX/bOc;->A06(LX/aVk;[BII)I

    move-result v0

    return v0
.end method

.method public static A05(LX/aVk;[BI)I
    .locals 8

    aget-byte v0, p1, p2

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    add-int/lit8 v0, p2, 0x1

    if-ltz v1, :cond_0

    iput-wide v2, p0, LX/aVk;->A02:J

    return v0

    :cond_0
    add-int/lit8 v7, p2, 0x2

    aget-byte v4, p1, v0

    and-int/lit8 v5, v4, 0x7f

    const-wide/16 v0, 0x7f

    and-long/2addr v2, v0

    int-to-long v5, v5

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v2, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v4, :cond_1

    add-int/lit8 v5, v7, 0x1

    aget-byte v4, p1, v7

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v4, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    move v7, v5

    goto :goto_0

    :cond_1
    iput-wide v2, p0, LX/aVk;->A02:J

    return v7
.end method

.method public static A06(LX/aVk;[BII)I
    .locals 5

    aget-byte v0, p1, p3

    add-int/lit8 v4, p3, 0x1

    and-int/lit8 v2, p2, 0x7f

    if-ltz v0, :cond_1

    shl-int/lit8 v1, v0, 0x7

    :cond_0
    or-int/2addr v2, v1

    iput v2, p0, LX/aVk;->A00:I

    return v4

    :cond_1
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v2, v0

    add-int/lit8 v3, p3, 0x2

    aget-byte v0, p1, v4

    if-ltz v0, :cond_3

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    :cond_2
    iput v2, p0, LX/aVk;->A00:I

    return v3

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v2, v0

    add-int/lit8 v4, p3, 0x3

    aget-byte v0, p1, v3

    shl-int/lit8 v1, v0, 0x15

    if-gez v0, :cond_0

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v2, v0

    add-int/lit8 v1, p3, 0x4

    aget-byte v0, p1, v4

    if-ltz v0, :cond_4

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v2, v0

    iput v2, p0, LX/aVk;->A00:I

    return v1

    :cond_4
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v2, v0

    :goto_0
    add-int/lit8 v3, v1, 0x1

    aget-byte v0, p1, v1

    if-gez v0, :cond_2

    move v1, v3

    goto :goto_0
.end method

.method public static A07([BI)I
    .locals 5

    aget-byte v0, p0, p1

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v4

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public static A08([BI)J
    .locals 16

    aget-byte v0, p0, p1

    int-to-long v6, v0

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    int-to-long v14, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    int-to-long v12, v0

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    int-to-long v8, v0

    add-int/lit8 v0, p1, 0x4

    aget-byte v0, p0, v0

    int-to-long v4, v0

    add-int/lit8 v0, p1, 0x5

    aget-byte v0, p0, v0

    int-to-long v2, v0

    add-int/lit8 v0, p1, 0x6

    aget-byte v0, p0, v0

    int-to-long v0, v0

    add-int/lit8 v10, p1, 0x7

    aget-byte v10, p0, v10

    int-to-long v10, v10

    const-wide/16 p0, 0xff

    and-long v14, v14, p0

    and-long v12, v12, p0

    and-long v8, v8, p0

    and-long v4, v4, p0

    and-long v2, v2, p0

    and-long v0, v0, p0

    and-long v10, v10, p0

    and-long v6, v6, p0

    const/16 p0, 0x8

    shl-long v14, v14, p0

    or-long/2addr v6, v14

    const/16 v14, 0x10

    shl-long/2addr v12, v14

    or-long/2addr v6, v12

    const/16 v12, 0x18

    shl-long/2addr v8, v12

    or-long/2addr v6, v8

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    or-long/2addr v6, v4

    const/16 v4, 0x28

    shl-long/2addr v2, v4

    or-long/2addr v6, v2

    const/16 v2, 0x30

    shl-long/2addr v0, v2

    or-long/2addr v6, v0

    const/16 v0, 0x38

    shl-long/2addr v10, v0

    or-long/2addr v6, v10

    return-wide v6
.end method

.method public static A09(LX/c3q;LX/ah5;)LX/bOc;
    .locals 32

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    instance-of v0, v0, LX/bOW;

    if-eqz v0, :cond_30

    check-cast v31, LX/bOW;

    const-string v12, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v30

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
    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v13, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v13, v1

    :cond_3
    if-nez v3, :cond_1e

    sget-object v29, LX/bOc;->A0A:[I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v28, LX/bOc;->A09:Lsun/misc/Unsafe;

    move-object/from16 v0, v31

    iget-object v10, v0, LX/bOW;->A02:[Ljava/lang/Object;

    iget-object v0, v0, LX/bOW;->A01:LX/c3r;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v27

    add-int v26, v2, v1

    add-int v1, v6, v6

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v25, v0

    new-array v9, v1, [Ljava/lang/Object;

    move/from16 v24, v2

    move/from16 v23, v26

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_3
    move/from16 v0, v30

    if-ge v13, v0, :cond_2f

    add-int/lit8 v6, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v6

    if-lt v8, v11, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    const/16 v1, 0xd

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_4

    invoke-static {v0, v1, v8}, LX/5N9;->A03(III)I

    move-result v8

    add-int/lit8 v1, v1, 0xd

    move v0, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v1

    or-int/2addr v8, v0

    :cond_5
    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v11, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v0, v13

    const/16 v1, 0xd

    :goto_5
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_6

    invoke-static {v0, v1, v7}, LX/5N9;->A03(III)I

    move-result v7

    add-int/lit8 v1, v1, 0xd

    move v0, v13

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v21, 0x1

    aput v22, v29, v21

    move/from16 v21, v0

    :cond_8
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v0, v7, 0x800

    move/from16 v20, v0

    const/16 v0, 0x33

    if-lt v6, v0, :cond_9

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v11, :cond_14

    and-int/lit16 v13, v13, 0x1fff

    move v0, v15

    const/16 v1, 0xd

    :goto_6
    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_13

    invoke-static {v0, v1, v13}, LX/5N9;->A03(III)I

    move-result v13

    add-int/lit8 v1, v1, 0xd

    move v0, v15

    goto :goto_6

    :cond_9
    add-int/lit8 v18, v16, 0x1

    aget-object v1, v10, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/bOc;->A0E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v6, v0, :cond_d

    const/16 v0, 0x11

    if-eq v6, v0, :cond_d

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_c

    const/16 v0, 0x31

    if-eq v6, v0, :cond_c

    const/16 v0, 0xc

    if-eq v6, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_b

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_b

    const/16 v0, 0x32

    if-ne v6, v0, :cond_e

    add-int/lit8 v17, v16, 0x2

    add-int/lit8 v15, v24, 0x1

    aput v22, v29, v24

    div-int/lit8 v14, v22, 0x3

    aget-object v0, v10, v18

    add-int/2addr v14, v14

    aput-object v0, v9, v14

    if-eqz v20, :cond_a

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v16, v16, 0x3

    aget-object v0, v10, v17

    aput-object v0, v9, v14

    move/from16 v24, v15

    :goto_7
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v19, v14

    and-int/lit16 v0, v7, 0x1000

    const v18, 0xfffff

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    if-gt v6, v0, :cond_12

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v11, :cond_f

    and-int/lit16 v15, v15, 0x1fff

    const/16 v1, 0xd

    :goto_8
    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_10

    invoke-static {v0, v1, v15}, LX/5N9;->A03(III)I

    move-result v15

    add-int/lit8 v1, v1, 0xd

    move v0, v13

    goto :goto_8

    :cond_a
    move/from16 v16, v17

    move/from16 v24, v15

    goto :goto_9

    :cond_b
    move-object/from16 v0, v31

    iget v0, v0, LX/bOW;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    if-nez v20, :cond_c

    move/from16 v16, v18

    :goto_9
    const/16 v20, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v16, v16, 0x2

    div-int/lit8 v0, v22, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v14, v0, 0x1

    aget-object v0, v10, v18

    aput-object v0, v9, v14

    goto :goto_7

    :cond_d
    div-int/lit8 v0, v22, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v9, v14

    :cond_e
    move/from16 v16, v18

    goto :goto_7

    :cond_f
    move v13, v0

    goto :goto_a

    :cond_10
    shl-int/2addr v0, v1

    or-int/2addr v15, v0

    :goto_a
    add-int v14, v5, v5

    div-int/lit8 v0, v15, 0x20

    add-int/2addr v14, v0

    aget-object v1, v10, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_b
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v17

    move-wide/from16 v0, v17

    long-to-int v14, v0

    move/from16 v18, v14

    rem-int/lit8 v14, v15, 0x20

    goto :goto_e

    :cond_11
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/bOc;->A0E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v14

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    const/16 v0, 0x12

    if-lt v6, v0, :cond_18

    const/16 v0, 0x31

    if-gt v6, v0, :cond_18

    add-int/lit8 v0, v23, 0x1

    aput v19, v29, v23

    move/from16 v23, v0

    goto :goto_e

    :cond_13
    shl-int/2addr v0, v1

    or-int/2addr v13, v0

    :cond_14
    add-int/lit8 v1, v6, -0x33

    const/16 v0, 0x9

    if-eq v1, v0, :cond_15

    const/16 v0, 0x11

    if-eq v1, v0, :cond_15

    const/16 v0, 0xc

    if-ne v1, v0, :cond_16

    move-object/from16 v0, v31

    iget v0, v0, LX/bOW;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    const/4 v0, 0x0

    if-eqz v20, :cond_17

    :cond_15
    add-int/lit8 v14, v16, 0x1

    div-int/lit8 v0, v22, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v10, v16

    aput-object v0, v9, v1

    move/from16 v16, v14

    :cond_16
    move/from16 v0, v20

    :cond_17
    add-int/2addr v13, v13

    aget-object v1, v10, v13

    move/from16 v20, v0

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_c
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    move/from16 v19, v14

    add-int/lit8 v13, v13, 0x1

    aget-object v1, v10, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_d
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v18, v13

    move v13, v15

    const/4 v14, 0x0

    :cond_18
    :goto_e
    add-int/lit8 v17, v22, 0x1

    aput v8, v25, v22

    add-int/lit8 v15, v22, 0x2

    and-int/lit16 v0, v7, 0x200

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    const/high16 v8, 0x20000000

    :cond_19
    and-int/lit16 v0, v7, 0x100

    const/4 v7, 0x0

    if-eqz v0, :cond_1a

    const/high16 v7, 0x10000000

    :cond_1a
    const/4 v1, 0x0

    if-eqz v20, :cond_1b

    const/high16 v1, -0x80000000

    :cond_1b
    shl-int/lit8 v0, v6, 0x14

    or-int/2addr v8, v7

    or-int/2addr v8, v1

    or-int/2addr v8, v0

    or-int v8, v8, v19

    aput v8, v25, v17

    add-int/lit8 v22, v22, 0x3

    shl-int/lit8 v0, v14, 0x14

    or-int v0, v0, v18

    aput v0, v25, v15

    goto/16 :goto_3

    :cond_1c
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/bOc;->A0E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_d

    :cond_1d
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/bOc;->A0E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_c

    :cond_1e
    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v11, :cond_20

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_f
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1f

    invoke-static {v0, v2, v5}, LX/5N9;->A03(III)I

    move-result v5

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_f

    :cond_1f
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v0, v1

    :cond_20
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v11, :cond_22

    and-int/lit16 v9, v9, 0x1fff

    const/16 v2, 0xd

    :goto_10
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_21

    invoke-static {v0, v2, v9}, LX/5N9;->A03(III)I

    move-result v9

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_10

    :cond_21
    shl-int/2addr v0, v2

    or-int/2addr v9, v0

    move v3, v1

    :cond_22
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v11, :cond_24

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_23

    invoke-static {v0, v2, v4}, LX/5N9;->A03(III)I

    move-result v4

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_11

    :cond_23
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v0, v1

    :cond_24
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_26

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_25

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v6, v1

    goto :goto_12

    :cond_25
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v6, v1

    :cond_26
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v11, :cond_28

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_27

    invoke-static {v0, v2, v6}, LX/5N9;->A03(III)I

    move-result v6

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_13

    :cond_27
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v0, v1

    :cond_28
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_2a

    and-int/lit16 v1, v1, 0x1fff

    const/16 v7, 0xd

    :goto_14
    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_29

    invoke-static {v0, v7, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v7, v7, 0xd

    move v8, v2

    goto :goto_14

    :cond_29
    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    move v8, v2

    :cond_2a
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_2c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v7, 0xd

    :goto_15
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2b

    invoke-static {v0, v7, v10}, LX/5N9;->A03(III)I

    move-result v10

    add-int/lit8 v7, v7, 0xd

    move v0, v2

    goto :goto_15

    :cond_2b
    shl-int/2addr v0, v7

    or-int/2addr v10, v0

    move v0, v2

    :cond_2c
    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v11, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v8, 0xd

    :goto_16
    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2d

    invoke-static {v0, v8, v2}, LX/5N9;->A03(III)I

    move-result v2

    add-int/lit8 v8, v8, 0xd

    move v13, v7

    goto :goto_16

    :cond_2d
    shl-int/2addr v0, v8

    or-int/2addr v2, v0

    move v13, v7

    :cond_2e
    add-int v0, v2, v1

    add-int/2addr v0, v10

    add-int v16, v5, v5

    add-int v16, v16, v9

    new-array v0, v0, [I

    move-object/from16 v29, v0

    goto/16 :goto_2

    :cond_2f
    new-instance v1, LX/bOc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/bOc;->A06:[I

    iput-object v9, v1, LX/bOc;->A08:[Ljava/lang/Object;

    iput v4, v1, LX/bOc;->A00:I

    iput v3, v1, LX/bOc;->A01:I

    move-object/from16 v0, v29

    iput-object v0, v1, LX/bOc;->A07:[I

    iput v2, v1, LX/bOc;->A02:I

    move/from16 v0, v26

    iput v0, v1, LX/bOc;->A03:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/bOc;->A05:LX/ah5;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/bOc;->A04:LX/c3r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_30
    const/4 v0, 0x0

    throw v0
.end method

.method private final A0A(I)LX/c9D;
    .locals 4

    iget-object v3, p0, LX/bOc;->A08:[Ljava/lang/Object;

    div-int/lit8 v2, p1, 0x3

    add-int/2addr v2, v2

    aget-object v0, v3, v2

    check-cast v0, LX/c9D;

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    sget-object v1, LX/akl;->A02:LX/akl;

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/akl;->A00(Ljava/lang/Class;)LX/c9D;

    move-result-object v0

    aput-object v0, v3, v2

    :cond_0
    return-object v0
.end method

.method public static A0B()Ljava/lang/NullPointerException;
    .locals 2

    const-string v1, "zze"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final A0C(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/bOc;->A09:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/c9D;->Gsx(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A0D(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v3

    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    invoke-direct {p0, p2, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    int-to-long v1, v1

    sget-object v0, LX/bOc;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/c9D;->Gsx(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 8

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
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "Field "

    const-string v6, " for "

    const-string p0, " not found. Known fields are "

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A0F(Ljava/lang/Object;I)V
    .locals 6

    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    ushr-int/lit8 v4, v1, 0x14

    invoke-static {p1, v2, v3}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v0, v1

    invoke-static {p1, v2, v3, v0}, LX/aw7;->A07(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private final A0G(ILjava/lang/Object;)Z
    .locals 10

    iget-object v9, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, p1, 0x2

    aget v4, v9, v0

    const v1, 0xfffff

    and-int v0, v4, v1

    int-to-long v2, v0

    const-wide/32 v7, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    aget v0, v9, v0

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0xff

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/aw7;->A00:LX/aek;

    invoke-virtual {v0, p2, v1, v2}, LX/aek;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    return v5

    :pswitch_1
    sget-object v0, LX/aw7;->A00:LX/aek;

    invoke-virtual {v0, p2, v1, v2}, LX/aek;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :pswitch_2
    sget-boolean v0, LX/aw7;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, LX/aw7;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p2, v1, v2}, LX/aw7;->A0E(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p2, v1, v2}, LX/aw7;->A01(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    return v5

    :pswitch_4
    invoke-static {p2, v1, v2}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_1
    instance-of v0, v1, LX/bdl;

    if-eqz v0, :cond_2

    sget-object v0, LX/bdl;->A00:LX/bdl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p2, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return v5

    :pswitch_7
    sget-object v3, LX/bdl;->A00:LX/bdl;

    invoke-static {p2, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    ushr-int/lit8 v0, v4, 0x14

    shl-int v1, v5, v0

    invoke-static {p2, v2, v3}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public static A0H(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/ZUu;

    if-eqz v0, :cond_0

    check-cast p0, LX/ZUu;

    iget p0, p0, LX/ZUu;->zzd:I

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

.method private final A0I(Ljava/lang/Object;II)Z
    .locals 2

    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0J(LX/aVk;Ljava/lang/Object;[BIII)I
    .locals 40

    move-object/from16 v10, p2

    move/from16 v6, p4

    invoke-static {v10}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v19, LX/bOc;->A09:Lsun/misc/Unsafe;

    const/4 v1, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v11, p0

    move/from16 v38, p5

    move/from16 v24, p6

    move/from16 v0, v38

    if-ge v6, v0, :cond_4e

    add-int/lit8 v3, v6, 0x1

    move-object/from16 v4, p3

    aget-byte v18, p3, v6

    move-object/from16 v5, p1

    if-gez v18, :cond_0

    move/from16 v0, v18

    invoke-static {v5, v4, v0, v3}, LX/bOc;->A06(LX/aVk;[BII)I

    move-result v3

    iget v0, v5, LX/aVk;->A00:I

    move/from16 v18, v0

    :cond_0
    move v6, v3

    const v32, 0xfffff

    ushr-int/lit8 v21, v18, 0x3

    const/16 v31, 0x3

    move/from16 v0, v21

    if-le v0, v1, :cond_2

    div-int v17, v17, v31

    iget v1, v11, LX/bOc;->A00:I

    if-lt v0, v1, :cond_4

    iget v1, v11, LX/bOc;->A01:I

    if-gt v0, v1, :cond_4

    iget-object v1, v11, LX/bOc;->A06:[I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v8, v0, -0x1

    :goto_1
    move/from16 v0, v17

    if-gt v0, v8, :cond_4

    add-int v0, v8, v17

    ushr-int/lit8 v9, v0, 0x1

    mul-int/lit8 v14, v9, 0x3

    aget v7, v1, v14

    move/from16 v0, v21

    if-eq v0, v7, :cond_9

    if-ge v0, v7, :cond_1

    add-int/lit8 v8, v9, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v17, v9, 0x1

    goto :goto_1

    :cond_2
    iget v1, v11, LX/bOc;->A00:I

    if-lt v0, v1, :cond_4

    iget v1, v11, LX/bOc;->A01:I

    if-gt v0, v1, :cond_4

    const/4 v12, 0x0

    iget-object v1, v11, LX/bOc;->A06:[I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v9, v0, -0x1

    :goto_2
    if-gt v12, v9, :cond_4

    add-int v0, v9, v12

    ushr-int/lit8 v8, v0, 0x1

    mul-int/lit8 v14, v8, 0x3

    aget v7, v1, v14

    move/from16 v0, v21

    if-eq v0, v7, :cond_9

    if-ge v0, v7, :cond_3

    add-int/lit8 v9, v8, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v12, v8, 0x1

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    move/from16 v17, v14

    :cond_6
    :goto_3
    move/from16 v1, v18

    move/from16 v0, v24

    if-ne v1, v0, :cond_7

    if-nez p6, :cond_4e

    :cond_7
    move-object v3, v10

    check-cast v3, LX/ZUu;

    iget-object v1, v3, LX/ZUu;->zzc:LX/asM;

    sget-object v0, LX/asM;->A04:LX/asM;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/asM;->A00()LX/asM;

    move-result-object v1

    iput-object v1, v3, LX/ZUu;->zzc:LX/asM;

    :cond_8
    move-object v11, v5

    move-object v12, v1

    move-object v13, v4

    move/from16 v14, v18

    move v15, v6

    move/from16 v16, v38

    invoke-static/range {v11 .. v16}, LX/bOc;->A02(LX/aVk;LX/asM;[BIII)I

    move-result v6

    goto :goto_5

    :cond_9
    const/4 v0, -0x1

    if-eq v14, v0, :cond_4

    and-int/lit8 v7, v18, 0x7

    add-int/lit8 v30, v14, 0x1

    aget v13, v1, v30

    ushr-int/lit8 v0, v13, 0x14

    and-int/lit16 v0, v0, 0xff

    move/from16 v29, v0

    and-int v0, v13, v32

    int-to-long v8, v0

    const/high16 v28, 0x20000000

    const-string v27, "Protocol message had invalid UTF-8."

    const-wide/16 v25, 0x0

    const-string v12, ""

    const-string v23, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v22, 0x1

    const/16 v0, 0x11

    move/from16 v15, v29

    if-gt v15, v0, :cond_18

    add-int/lit8 v0, v14, 0x2

    aget v17, v1, v0

    ushr-int/lit8 v0, v17, 0x14

    shl-int v16, v22, v0

    and-int v17, v17, v32

    move/from16 v1, v20

    move/from16 v0, v17

    if-eq v0, v1, :cond_b

    move/from16 v0, v32

    if-eq v1, v0, :cond_a

    int-to-long v0, v1

    move-object/from16 v15, v19

    invoke-virtual {v15, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    move/from16 v1, v32

    move/from16 v0, v17

    if-ne v0, v1, :cond_17

    const/4 v2, 0x0

    :goto_4
    move/from16 v20, v17

    :cond_b
    packed-switch v29, :pswitch_data_0

    move/from16 v17, v14

    move/from16 v0, v31

    if-ne v7, v0, :cond_6

    or-int v2, v2, v16

    invoke-direct {v11, v10, v14}, LX/bOc;->A0D(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    shl-int/lit8 v0, v21, 0x3

    or-int/lit8 v28, v0, 0x4

    invoke-direct {v11, v14}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v23

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v38

    invoke-static/range {v22 .. v28}, LX/bOc;->A01(LX/aVk;LX/c9D;Ljava/lang/Object;[BIII)I

    move-result v6

    iget-object v0, v11, LX/bOc;->A06:[I

    aget v0, v0, v30

    and-int v0, v0, v32

    int-to-long v0, v0

    move-object/from16 v3, v19

    invoke-virtual {v3, v10, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v10, v14}, LX/bOc;->A0F(Ljava/lang/Object;I)V

    :cond_c
    :goto_5
    move/from16 v1, v21

    goto/16 :goto_0

    :pswitch_0
    move/from16 v17, v14

    if-nez v7, :cond_6

    or-int v2, v2, v16

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    move-result v6

    iget-wide v0, v5, LX/aVk;->A02:J

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-wide/from16 v24, v8

    move-wide/from16 v26, v0

    goto/16 :goto_b

    :pswitch_1
    move/from16 v17, v14

    move/from16 v0, v22

    if-ne v7, v0, :cond_6

    add-int/lit8 v6, v3, 0x8

    or-int v2, v2, v16

    invoke-static {v4, v3}, LX/bOc;->A08([BI)J

    move-result-wide v26

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-wide/from16 v24, v8

    goto/16 :goto_b

    :pswitch_2
    move/from16 v17, v14

    const/4 v0, 0x2

    if-ne v7, v0, :cond_6

    and-int v13, v13, v28

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    if-eqz v13, :cond_14

    iget v7, v5, LX/aVk;->A00:I

    if-ltz v7, :cond_43

    or-int v2, v2, v16

    if-eqz v7, :cond_15

    sget-object v0, LX/ah6;->$redex_init_class:LX/ah6;

    array-length v3, v4

    sub-int v1, v3, v6

    or-int v0, v6, v7

    sub-int/2addr v1, v7

    or-int/2addr v1, v0

    if-ltz v1, :cond_42

    add-int v3, v6, v7

    new-array v1, v7, [C

    const/4 v11, 0x0

    :goto_6
    if-ge v6, v3, :cond_e

    aget-byte v0, p3, v6

    if-ltz v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v11, 0x1

    int-to-char v0, v0

    aput-char v0, v1, v11

    move v11, v7

    goto :goto_6

    :cond_d
    const/16 v0, -0x20

    if-ge v7, v0, :cond_f

    if-ge v13, v3, :cond_3d

    add-int/lit8 v17, v11, 0x1

    add-int/lit8 v6, v6, 0x2

    aget-byte v12, p3, v13

    const/16 v0, -0x3e

    if-lt v7, v0, :cond_3c

    const/16 v0, -0x41

    if-gt v12, v0, :cond_3c

    and-int/lit8 v0, v7, 0x1f

    shl-int/lit8 v7, v0, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v7, v0

    :goto_7
    int-to-char v0, v7

    aput-char v0, v1, v11

    move/from16 v11, v17

    :cond_e
    :goto_8
    if-ge v6, v3, :cond_13

    add-int/lit8 v13, v6, 0x1

    aget-byte v7, p3, v6

    if-ltz v7, :cond_d

    add-int/lit8 v12, v11, 0x1

    int-to-char v0, v7

    aput-char v0, v1, v11

    move v6, v13

    :goto_9
    move v11, v12

    if-ge v6, v3, :cond_e

    aget-byte v0, p3, v6

    if-ltz v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v12, v12, 0x1

    int-to-char v0, v0

    aput-char v0, v1, v11

    goto :goto_9

    :cond_f
    const/16 v0, -0x10

    if-ge v7, v0, :cond_12

    add-int/lit8 v0, v3, -0x1

    if-ge v13, v0, :cond_3f

    add-int/lit8 v17, v11, 0x1

    add-int/lit8 v0, v6, 0x2

    aget-byte v13, p3, v13

    add-int/lit8 v6, v6, 0x3

    aget-byte v16, p3, v0

    const/16 v12, -0x41

    if-gt v13, v12, :cond_3e

    const/16 v15, -0x60

    const/16 v0, -0x20

    if-ne v7, v0, :cond_11

    if-lt v13, v15, :cond_3e

    const/16 v7, -0x20

    :cond_10
    :goto_a
    move/from16 v0, v16

    if-gt v0, v12, :cond_3e

    and-int/lit8 v7, v7, 0xf

    and-int/lit8 v0, v13, 0x3f

    and-int/lit8 v12, v16, 0x3f

    shl-int/lit8 v7, v7, 0xc

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v7, v0

    or-int/2addr v7, v12

    goto :goto_7

    :cond_11
    const/16 v0, -0x13

    if-ne v7, v0, :cond_10

    if-ge v13, v15, :cond_3e

    const/16 v7, -0x13

    goto :goto_a

    :cond_12
    add-int/lit8 v0, v3, -0x2

    if-ge v13, v0, :cond_41

    add-int/lit8 v15, v6, 0x2

    aget-byte v12, p3, v13

    add-int/lit8 v0, v6, 0x3

    aget-byte v16, p3, v15

    add-int/lit8 v6, v6, 0x4

    aget-byte v13, p3, v0

    const/16 v15, -0x41

    if-gt v12, v15, :cond_40

    invoke-static {v7, v12}, LX/Yog;->A02(II)I

    move-result v0

    if-nez v0, :cond_40

    move/from16 v0, v16

    if-gt v0, v15, :cond_40

    if-gt v13, v15, :cond_40

    and-int/lit8 v15, v7, 0x7

    and-int/lit8 v0, v12, 0x3f

    and-int/lit8 v12, v16, 0x3f

    and-int/lit8 v7, v13, 0x3f

    shl-int/lit8 v13, v15, 0x12

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v13, v0

    shl-int/lit8 v0, v12, 0x6

    or-int/2addr v13, v0

    or-int/2addr v13, v7

    ushr-int/lit8 v7, v13, 0xa

    const v0, 0xd7c0

    add-int/2addr v7, v0

    int-to-char v0, v7

    aput-char v0, v1, v11

    add-int/lit8 v12, v11, 0x1

    and-int/lit16 v7, v13, 0x3ff

    const v0, 0xdc00

    add-int/2addr v7, v0

    int-to-char v0, v7

    aput-char v0, v1, v12

    add-int/lit8 v11, v11, 0x2

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v1, v0, v11}, Ljava/lang/String;-><init>([CII)V

    iput-object v12, v5, LX/aVk;->A03:Ljava/lang/Object;

    move v6, v3

    goto/16 :goto_c

    :cond_14
    iget v1, v5, LX/aVk;->A00:I

    if-ltz v1, :cond_44

    or-int v2, v2, v16

    if-eqz v1, :cond_15

    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v6, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v5, LX/aVk;->A03:Ljava/lang/Object;

    add-int/2addr v6, v1

    goto/16 :goto_c

    :cond_15
    iput-object v12, v5, LX/aVk;->A03:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_3
    move/from16 v17, v14

    move/from16 v0, v22

    if-ne v7, v0, :cond_6

    add-int/lit8 v6, v3, 0x8

    or-int v2, v2, v16

    invoke-static {v4, v3}, LX/bOc;->A08([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v26

    sget-object v22, LX/aw7;->A00:LX/aek;

    move-object/from16 v23, v10

    move-wide/from16 v24, v8

    invoke-virtual/range {v22 .. v27}, LX/aek;->A02(Ljava/lang/Object;JD)V

    goto/16 :goto_5

    :pswitch_4
    if-nez v7, :cond_5

    or-int v2, v2, v16

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    move-result v6

    iget-wide v3, v5, LX/aVk;->A02:J

    const-wide/16 v0, 0x1

    and-long/2addr v0, v3

    ushr-long v3, v3, v22

    neg-long v11, v0

    xor-long/2addr v3, v11

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-wide/from16 v24, v8

    move-wide/from16 v26, v3

    :goto_b
    invoke-virtual/range {v22 .. v27}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_12

    :pswitch_5
    move/from16 v17, v14

    const/4 v0, 0x5

    if-ne v7, v0, :cond_6

    add-int/lit8 v6, v3, 0x4

    or-int v2, v2, v16

    invoke-static {v4, v3}, LX/bOc;->A07([BI)I

    move-result v1

    goto/16 :goto_11

    :pswitch_6
    move/from16 v17, v14

    if-nez v7, :cond_6

    or-int v2, v2, v16

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    move-result v6

    iget-wide v0, v5, LX/aVk;->A02:J

    cmp-long v3, v0, v25

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v1

    sget-boolean v0, LX/aw7;->A01:Z

    if-eqz v0, :cond_16

    invoke-static {v10, v8, v9, v1}, LX/aw7;->A0A(Ljava/lang/Object;JZ)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v10, v8, v9, v1}, LX/aw7;->A0B(Ljava/lang/Object;JZ)V

    goto/16 :goto_12

    :pswitch_7
    move/from16 v17, v14

    const/4 v0, 0x2

    if-ne v7, v0, :cond_6

    or-int v2, v2, v16

    invoke-direct {v11, v10, v14}, LX/bOc;->A0D(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v11, v14}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v23

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v38

    invoke-static/range {v22 .. v27}, LX/bOc;->A00(LX/aVk;LX/c9D;Ljava/lang/Object;[BII)I

    move-result v6

    iget-object v0, v11, LX/bOc;->A06:[I

    aget v0, v0, v30

    and-int v0, v0, v32

    int-to-long v0, v0

    move-object/from16 v3, v19

    invoke-virtual {v3, v10, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v10, v14}, LX/bOc;->A0F(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_8
    move/from16 v17, v14

    const/4 v0, 0x2

    if-ne v7, v0, :cond_6

    or-int v2, v2, v16

    invoke-static {v5, v4, v3}, LX/bOc;->A03(LX/aVk;[BI)I

    move-result v6

    iget-object v12, v5, LX/aVk;->A03:Ljava/lang/Object;

    :goto_c
    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_9
    move/from16 v17, v14

    if-nez v7, :cond_6

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v1, v5, LX/aVk;->A00:I

    or-int v2, v2, v16

    goto/16 :goto_11

    :pswitch_a
    move/from16 v17, v14

    const/4 v0, 0x5

    if-ne v7, v0, :cond_6

    add-int/lit8 v6, v3, 0x4

    or-int v2, v2, v16

    invoke-static {v4, v3}, LX/bOc;->A07([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, LX/aw7;->A00:LX/aek;

    invoke-virtual {v0, v10, v8, v9, v1}, LX/aek;->A03(Ljava/lang/Object;JF)V

    goto/16 :goto_5

    :cond_17
    int-to-long v0, v0

    move-object/from16 v2, v19

    invoke-virtual {v2, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v2

    goto/16 :goto_4

    :cond_18
    move/from16 v17, v14

    const/16 v0, 0x1b

    if-ne v15, v0, :cond_1c

    const/4 v0, 0x2

    if-ne v7, v0, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cHU;

    move-object v0, v1

    check-cast v0, LX/bua;

    iget-boolean v0, v0, LX/bua;->A01:Z

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int v0, v6, v6

    if-nez v6, :cond_19

    const/16 v0, 0xa

    :cond_19
    invoke-interface {v1, v0}, LX/cHU;->Gso(I)LX/bua;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    invoke-direct {v11, v14}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v38

    invoke-static/range {v22 .. v27}, LX/bOc;->A00(LX/aVk;LX/c9D;Ljava/lang/Object;[BII)I

    move-result v6

    invoke-interface {v8, v0}, LX/c9D;->Gsw(Ljava/lang/Object;)V

    iput-object v0, v5, LX/aVk;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v38

    if-ge v6, v0, :cond_c

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v3

    iget v7, v5, LX/aVk;->A00:I

    move/from16 v0, v18

    if-eq v0, v7, :cond_1b

    goto/16 :goto_5

    :cond_1c
    const/16 v0, 0x31

    if-gt v15, v0, :cond_36

    int-to-long v0, v13

    move-wide v15, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cHU;

    move-object v0, v1

    check-cast v0, LX/bua;

    iget-boolean v0, v0, LX/bua;->A01:Z

    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    invoke-interface {v1, v0}, LX/cHU;->Gso(I)LX/bua;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1d
    const-string v13, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v29, :pswitch_data_1

    :pswitch_b
    move/from16 v0, v31

    if-ne v7, v0, :cond_35

    and-int/lit8 v0, v18, -0x8

    or-int/lit8 v31, v0, 0x4

    invoke-direct {v11, v14}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v8

    invoke-interface {v8}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v38

    :goto_d
    invoke-static/range {v25 .. v31}, LX/bOc;->A01(LX/aVk;LX/c9D;Ljava/lang/Object;[BIII)I

    move-result v6

    invoke-interface {v8, v0}, LX/c9D;->Gsw(Ljava/lang/Object;)V

    iput-object v0, v5, LX/aVk;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v38

    if-ge v6, v0, :cond_35

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v29

    iget v7, v5, LX/aVk;->A00:I

    move/from16 v0, v18

    if-ne v0, v7, :cond_35

    invoke-interface {v8}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_d

    :pswitch_c
    const/4 v0, 0x2

    if-ne v7, v0, :cond_1f

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v0, v6

    if-ge v6, v0, :cond_1e

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    if-eq v6, v0, :cond_35

    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_1f
    if-nez v7, :cond_35

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_d
    const/4 v0, 0x2

    if-ne v7, v0, :cond_20

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v1

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v1, v0

    array-length v0, v4

    if-gt v1, v0, :cond_45

    const-string v0, "size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    move/from16 v0, v22

    if-ne v7, v0, :cond_35

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_e
    const/4 v0, 0x2

    if-ne v7, v0, :cond_21

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v1

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v1, v0

    array-length v0, v4

    if-gt v1, v0, :cond_46

    const-string v0, "size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x5

    if-ne v7, v0, :cond_35

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    const/4 v0, 0x2

    if-ne v7, v0, :cond_23

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v0, v6

    if-ge v6, v0, :cond_22

    invoke-static {v5, v4, v6}, LX/bOc;->A05(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    if-eq v6, v0, :cond_35

    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_23
    if-nez v7, :cond_35

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    const/4 v0, 0x2

    if-ne v7, v0, :cond_24

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v1

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v1, v0

    array-length v0, v4

    if-gt v1, v0, :cond_47

    const-string v0, "size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    move/from16 v0, v22

    if-ne v7, v0, :cond_35

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    const/4 v0, 0x2

    if-ne v7, v0, :cond_25

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v1

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v1, v0

    array-length v0, v4

    if-gt v1, v0, :cond_48

    const-string v0, "size"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v0, 0x5

    if-ne v7, v0, :cond_35

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_12
    const/4 v0, 0x2

    if-ne v7, v0, :cond_27

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v0, v6

    if-ge v6, v0, :cond_26

    invoke-static {v5, v4, v6}, LX/bOc;->A05(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    if-eq v6, v0, :cond_35

    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_27
    if-nez v7, :cond_35

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_13
    const/4 v0, 0x2

    if-ne v7, v0, :cond_35

    const-wide/32 v6, 0x20000000

    and-long/2addr v15, v6

    cmp-long v0, v15, v25

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v8, v5, LX/aVk;->A00:I

    if-nez v0, :cond_2a

    if-gez v8, :cond_28

    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_28
    if-nez v8, :cond_29

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v0, v38

    if-ge v6, v0, :cond_35

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v8

    iget v7, v5, LX/aVk;->A00:I

    move/from16 v0, v18

    if-ne v0, v7, :cond_35

    invoke-static {v5, v4, v8}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v8, v5, LX/aVk;->A00:I

    if-gez v8, :cond_28

    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v6, v8}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v8

    goto :goto_e

    :cond_2a
    if-ltz v8, :cond_4a

    if-eqz v8, :cond_2b

    add-int v7, v6, v8

    invoke-static {v4, v6, v7}, LX/ah6;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    move/from16 v0, v38

    if-ge v6, v0, :cond_35

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v8

    iget v7, v5, LX/aVk;->A00:I

    move/from16 v0, v18

    if-ne v0, v7, :cond_35

    invoke-static {v5, v4, v8}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v8, v5, LX/aVk;->A00:I

    if-ltz v8, :cond_49

    if-eqz v8, :cond_2b

    add-int v7, v6, v8

    invoke-static {v4, v6, v7}, LX/ah6;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v6, v8}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_f

    :pswitch_14
    const/4 v0, 0x2

    if-ne v7, v0, :cond_35

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v9, v5, LX/aVk;->A00:I

    if-ltz v9, :cond_4c

    array-length v8, v4

    sub-int v0, v8, v6

    if-le v9, v0, :cond_2d

    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_2d
    if-nez v9, :cond_2e

    sget-object v0, LX/bdl;->A00:LX/bdl;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move/from16 v0, v38

    if-ge v6, v0, :cond_35

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v9

    iget v7, v5, LX/aVk;->A00:I

    move/from16 v0, v18

    if-ne v0, v7, :cond_35

    invoke-static {v5, v4, v9}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v9, v5, LX/aVk;->A00:I

    if-ltz v9, :cond_4b

    sub-int v0, v8, v6

    if-le v9, v0, :cond_2d

    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_2e
    add-int v0, v6, v9

    invoke-static {v6, v0, v8}, LX/bdl;->A00(III)I

    new-array v7, v9, [B

    const/4 v0, 0x0

    invoke-static {v4, v6, v7, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LX/ZUw;

    invoke-direct {v0, v7}, LX/ZUw;-><init>([B)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v9

    goto :goto_10

    :pswitch_15
    const/4 v0, 0x2

    if-ne v7, v0, :cond_2f

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v0, v6

    if-ge v6, v0, :cond_34

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    if-nez v7, :cond_35

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    const/4 v0, 0x2

    if-ne v7, v0, :cond_31

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v0, v6

    if-ge v6, v0, :cond_30

    invoke-static {v5, v4, v6}, LX/bOc;->A04(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_30
    if-eq v6, v0, :cond_35

    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_31
    if-nez v7, :cond_35

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_17
    const/4 v0, 0x2

    if-ne v7, v0, :cond_33

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v0, v5, LX/aVk;->A00:I

    add-int/2addr v0, v6

    if-ge v6, v0, :cond_32

    invoke-static {v5, v4, v6}, LX/bOc;->A05(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_32
    if-eq v6, v0, :cond_35

    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_33
    if-nez v7, :cond_35

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_34
    if-ne v6, v0, :cond_4d

    sget-object v0, LX/ahw;->A00:LX/ah5;

    :cond_35
    if-eq v6, v3, :cond_6

    goto :goto_12

    :pswitch_18
    move/from16 v17, v14

    if-nez v7, :cond_6

    or-int v2, v2, v16

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v1, v5, LX/aVk;->A00:I

    and-int/lit8 v0, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    neg-int v0, v0

    xor-int/2addr v1, v0

    :goto_11
    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_12
    move/from16 v17, v14

    goto/16 :goto_5

    :cond_36
    const/16 v0, 0x32

    if-ne v15, v0, :cond_37

    const/4 v0, 0x2

    if-ne v7, v0, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    invoke-static {}, LX/bOc;->A0B()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_37
    add-int/lit8 v15, v14, 0x2

    aget v0, v1, v15

    and-int v0, v0, v32

    int-to-long v0, v0

    move-wide/from16 v33, v0

    packed-switch v29, :pswitch_data_2

    :cond_38
    :goto_13
    if-eq v6, v3, :cond_6

    goto/16 :goto_5

    :pswitch_19
    move/from16 v0, v22

    if-ne v7, v0, :cond_38

    add-int/lit8 v6, v3, 0x8

    invoke-static {v4, v3}, LX/bOc;->A08([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1a
    const/4 v0, 0x5

    if-ne v7, v0, :cond_38

    add-int/lit8 v6, v3, 0x4

    invoke-static {v4, v3}, LX/bOc;->A07([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1b
    if-nez v7, :cond_38

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    move-result v6

    iget-wide v0, v5, LX/aVk;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1c
    move/from16 v0, v22

    if-ne v7, v0, :cond_38

    add-int/lit8 v6, v3, 0x8

    invoke-static {v4, v3}, LX/bOc;->A08([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1d
    const/4 v0, 0x5

    if-ne v7, v0, :cond_38

    add-int/lit8 v6, v3, 0x4

    invoke-static {v4, v3}, LX/bOc;->A07([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1e
    if-nez v7, :cond_38

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    move-result v6

    iget-wide v0, v5, LX/aVk;->A02:J

    cmp-long v7, v0, v25

    if-nez v7, :cond_39

    const/16 v22, 0x0

    :cond_39
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1f
    const/4 v0, 0x2

    if-ne v7, v0, :cond_38

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v1, v5, LX/aVk;->A00:I

    if-nez v1, :cond_3a

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_15

    :cond_3a
    and-int v13, v13, v28

    add-int v7, v6, v1

    if-eqz v13, :cond_3b

    invoke-static {v4, v6, v7}, LX/ah6;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v4, v6, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v6, v7

    goto :goto_15

    :pswitch_20
    const/4 v0, 0x2

    if-ne v7, v0, :cond_38

    move/from16 v0, v21

    invoke-direct {v11, v0, v14, v10}, LX/bOc;->A0C(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v11, v14}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v34

    move-object/from16 v33, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move/from16 v37, v3

    invoke-static/range {v33 .. v38}, LX/bOc;->A00(LX/aVk;LX/c9D;Ljava/lang/Object;[BII)I

    move-result v6

    goto :goto_16

    :pswitch_21
    const/4 v0, 0x2

    if-ne v7, v0, :cond_38

    invoke-static {v5, v4, v3}, LX/bOc;->A03(LX/aVk;[BI)I

    move-result v6

    iget-object v1, v5, LX/aVk;->A03:Ljava/lang/Object;

    goto :goto_14

    :pswitch_22
    if-nez v7, :cond_38

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v1, v5, LX/aVk;->A00:I

    and-int/lit8 v0, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    neg-int v0, v0

    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :pswitch_23
    if-nez v7, :cond_38

    invoke-static {v5, v4, v3}, LX/bOc;->A04(LX/aVk;[BI)I

    move-result v6

    iget v0, v5, LX/aVk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :pswitch_24
    if-nez v7, :cond_38

    invoke-static {v5, v4, v3}, LX/bOc;->A05(LX/aVk;[BI)I

    move-result v6

    iget-wide v12, v5, LX/aVk;->A02:J

    const-wide/16 v15, 0x1

    and-long/2addr v15, v12

    ushr-long v12, v12, v22

    neg-long v0, v15

    xor-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_15
    move-wide/from16 v0, v33

    move/from16 v8, v21

    move-object/from16 v7, v19

    invoke-virtual {v7, v10, v0, v1, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_13

    :pswitch_25
    move/from16 v0, v31

    if-ne v7, v0, :cond_38

    and-int/lit8 v0, v18, -0x8

    or-int/lit8 v39, v0, 0x4

    move/from16 v0, v21

    invoke-direct {v11, v0, v14, v10}, LX/bOc;->A0C(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v11, v14}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v34

    move-object/from16 v33, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move/from16 v37, v3

    invoke-static/range {v33 .. v39}, LX/bOc;->A01(LX/aVk;LX/c9D;Ljava/lang/Object;[BIII)I

    move-result v6

    :goto_16
    iget-object v0, v11, LX/bOc;->A06:[I

    aget v0, v0, v30

    and-int v0, v0, v32

    int-to-long v0, v0

    move-object/from16 v7, v19

    invoke-virtual {v7, v10, v0, v1, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v0, v11, LX/bOc;->A06:[I

    aget v0, v0, v15

    and-int v0, v0, v32

    int-to-long v0, v0

    move/from16 v7, v21

    invoke-static {v10, v0, v1, v7}, LX/aw7;->A07(Ljava/lang/Object;JI)V

    goto/16 :goto_13

    :cond_3c
    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v27 .. v27}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/Yoi;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Yoi;->A0L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static/range {v23 .. v23}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v13}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_4e
    const v4, 0xfffff

    move/from16 v0, v20

    if-eq v0, v4, :cond_4f

    int-to-long v0, v0

    move-object/from16 v3, v19

    invoke-virtual {v3, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4f
    iget v2, v11, LX/bOc;->A02:I

    :goto_17
    iget v0, v11, LX/bOc;->A03:I

    if-ge v2, v0, :cond_50

    iget-object v0, v11, LX/bOc;->A07:[I

    aget v0, v0, v2

    iget-object v1, v11, LX/bOc;->A06:[I

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_50
    const-string v2, "Failed to parse the message."

    move/from16 v0, v38

    if-nez p6, :cond_52

    if-eq v6, v0, :cond_51

    invoke-static {v2}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_51
    return v6

    :cond_52
    if-gt v6, v0, :cond_53

    move/from16 v1, v18

    move/from16 v0, v24

    if-ne v1, v0, :cond_53

    return v6

    :cond_53
    invoke-static {v2}, LX/ZqD;->A00(Ljava/lang/String;)LX/ZqD;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v10}, LX/Yog;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_1
        :pswitch_18
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_14
        :pswitch_c
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_17
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_c
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_23
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_22
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public final Gs1(Ljava/lang/Object;)I
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, LX/bOc;->A06:[I

    array-length v0, v2

    if-ge v3, v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget v0, v2, v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v6, v0, 0xff

    aget v0, v2, v3

    int-to-long v1, v1

    const/16 v5, 0x25

    packed-switch v6, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    mul-int/lit8 v4, v4, 0x35

    sget-object v0, LX/aw7;->A00:LX/aek;

    invoke-virtual {v0, p1, v1, v2}, LX/aek;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_1
    mul-int/lit8 v5, v4, 0x35

    sget-object v0, LX/aw7;->A00:LX/aek;

    invoke-virtual {v0, p1, v1, v2}, LX/aek;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_8

    :pswitch_2
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A01(Ljava/lang/Object;J)J

    move-result-wide v1

    goto/16 :goto_6

    :pswitch_3
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_8

    :pswitch_4
    mul-int/lit8 v5, v4, 0x35

    sget-boolean v0, LX/aw7;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v2}, LX/aw7;->A0D(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_3

    :cond_1
    invoke-static {p1, v1, v2}, LX/aw7;->A0E(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_3

    :pswitch_5
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto/16 :goto_8

    :pswitch_6
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto/16 :goto_6

    :pswitch_7
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_8

    :pswitch_8
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_9
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_a
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_b
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_c
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_d
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    const/16 v4, 0x4d5

    if-eqz v1, :cond_2

    const/16 v4, 0x4cf

    goto :goto_8

    :pswitch_e
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_f
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_8

    :pswitch_10
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_11
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_12
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_13
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_14
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_15
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_16
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    goto :goto_8

    :pswitch_17
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_6
    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v4}, LX/002;->A03(JI)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    invoke-direct {p0, p1, v0, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_7
    :pswitch_19
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_2
    :goto_8
    add-int/2addr v4, v5

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v4, 0x35

    check-cast p1, LX/ZUu;

    iget-object v0, p1, LX/ZUu;->zzc:LX/asM;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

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
        :pswitch_f
        :pswitch_5
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final Gsn()LX/ZUu;
    .locals 1

    new-instance v0, LX/ZUy;

    invoke-direct {v0}, LX/ZUy;-><init>()V

    return-object v0
.end method

.method public final Gsw(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/ZUu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/ZUu;

    iget v1, v2, LX/ZUu;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    const v0, 0x7fffffff

    or-int/2addr v1, v0

    iput v1, v2, LX/ZUu;->zzd:I

    iput v5, v2, LX/bOa;->zza:I

    iput v0, v2, LX/ZUu;->zzd:I

    :cond_0
    iget-object v4, p0, LX/bOc;->A06:[I

    :goto_0
    array-length v0, v4

    if-ge v5, v0, :cond_4

    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, v5, 0x1

    aget v0, v1, v0

    const v2, 0xfffff

    and-int/2addr v2, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v1, v0, 0xff

    int-to-long v2, v2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x44

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v2, v3}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cHU;

    check-cast v1, LX/bua;

    iget-boolean v0, v1, LX/bua;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/bua;->A01:Z

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/bOc;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "zzc"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    aget v0, v4, v5

    invoke-direct {p0, p1, v0, v5}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_2

    :cond_3
    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v1

    sget-object v0, LX/bOc;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9D;->Gsw(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast p1, LX/ZUu;

    iget-object v1, p1, LX/ZUu;->zzc:LX/asM;

    iget-boolean v0, v1, LX/asM;->A01:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/asM;->A01:Z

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

.method public final Gsx(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/bOc;->A06:[I

    array-length v0, v2

    if-ge v3, v0, :cond_c

    add-int/lit8 v0, v3, 0x1

    aget v0, v2, v0

    const v9, 0xfffff

    and-int v1, v9, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0xff

    aget v5, v2, v3

    int-to-long v11, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v3, v4}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, v3, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v9

    sget-object v8, LX/bOc;->A09:Lsun/misc/Unsafe;

    int-to-long v1, v0

    invoke-virtual {v8, v4, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-direct {p0, v3}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v6

    invoke-direct {p0, v3, v10}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-interface {v6}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/c9D;->Gsx(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v8, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/c9D;->Gsx(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v0

    goto :goto_2

    :pswitch_1
    aget v5, v2, v3

    invoke-direct {p0, v4, v5, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, v3, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v9

    sget-object v8, LX/bOc;->A09:Lsun/misc/Unsafe;

    int-to-long v0, v0

    invoke-virtual {v8, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-direct {p0, v3}, LX/bOc;->A0A(I)LX/c9D;

    move-result-object v6

    invoke-direct {p0, v10, v5, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v7}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v8, v10, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-interface {v6}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v2

    invoke-interface {v6, v2, v7}, LX/c9D;->Gsx(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v8, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/bOc;->A0H(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/c9D;->Gsn()LX/ZUu;

    move-result-object v2

    invoke-interface {v6, v2, v5}, LX/c9D;->Gsx(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v2

    :cond_5
    :goto_2
    invoke-interface {v6, v5, v7}, LX/c9D;->Gsx(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-direct {p0, v3, v4}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/aw7;->A00:LX/aek;

    invoke-virtual {v9, v4, v11, v12}, LX/aek;->A00(Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, LX/aek;->A02(Ljava/lang/Object;JD)V

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, v3, v4}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/aw7;->A00:LX/aek;

    invoke-virtual {v1, v4, v11, v12}, LX/aek;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, v10, v11, v12, v0}, LX/aek;->A03(Ljava/lang/Object;JF)V

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v3, v4}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v11, v12}, LX/aw7;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10, v11, v12, v0, v1}, LX/aw7;->A08(Ljava/lang/Object;JJ)V

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v3, v4}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v11, v12}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/aw7;->A07(Ljava/lang/Object;JI)V

    goto :goto_3

    :pswitch_6
    invoke-direct {p0, v3, v4}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/aw7;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v11, v12}, LX/aw7;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/aw7;->A0A(Ljava/lang/Object;JZ)V

    goto :goto_3

    :cond_6
    invoke-static {v4, v11, v12}, LX/aw7;->A0E(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/aw7;->A0B(Ljava/lang/Object;JZ)V

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, v3, v4}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v11, v12}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, LX/aw7;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-direct {p0, v10, v3}, LX/bOc;->A0F(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v10, v11, v12}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cHU;

    invoke-static {v4, v11, v12}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v2, :cond_9

    if-lez v1, :cond_8

    move-object v0, v6

    check-cast v0, LX/bua;

    iget-boolean v0, v0, LX/bua;->A01:Z

    if-nez v0, :cond_7

    add-int/2addr v1, v2

    invoke-interface {v6, v1}, LX/cHU;->Gso(I)LX/bua;

    move-result-object v6

    :cond_7
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    move-object v5, v6

    :cond_9
    invoke-static {v10, v11, v12, v5}, LX/aw7;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, v4, v5, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_a
    invoke-direct {p0, v4, v5, v3}, LX/bOc;->A0I(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    invoke-static {v4, v11, v12}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, LX/aw7;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    iget-object v1, p0, LX/bOc;->A06:[I

    add-int/lit8 v0, v3, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v9

    int-to-long v0, v0

    invoke-static {v10, v0, v1, v5}, LX/aw7;->A07(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/ahw;->A00:LX/ah5;

    invoke-static {v10, v11, v12}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    invoke-static {v4, v11, v12}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/bOc;->A06:[I

    aget v3, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Source subfield "

    const-string v0, " is present but null: "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    aget v3, v2, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Source subfield "

    const-string v0, " is present but null: "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10, v4}, LX/ahw;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {v10}, LX/Yog;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method public final Gsy(LX/aVk;Ljava/lang/Object;[BII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LX/bOc;->A0J(LX/aVk;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public final Gt0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, LX/bOc;->A06:[I

    array-length v0, v6

    if-ge v5, v0, :cond_3

    add-int/lit8 v0, v5, 0x1

    aget v0, v6, v0

    const v4, 0xfffff

    and-int v1, v0, v4

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v5, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v4, LX/aw7;->A00:LX/aek;

    invoke-virtual {v4, p1, v2, v3}, LX/aek;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-virtual {v4, p2, v2, v3}, LX/aek;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v1, LX/aw7;->A00:LX/aek;

    invoke-virtual {v1, p1, v2, v3}, LX/aek;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-virtual {v1, p2, v2, v3}, LX/aek;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_4

    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {p1, v2, v3}, LX/aw7;->A01(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, LX/aw7;->A01(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_2
    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {p1, v2, v3}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    sget-boolean v0, LX/aw7;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v2, v3}, LX/aw7;->A0D(Ljava/lang/Object;J)Z

    move-result v4

    :goto_3
    if-eqz v0, :cond_1

    invoke-static {p2, v2, v3}, LX/aw7;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-ne v4, v0, :cond_4

    goto/16 :goto_1

    :cond_1
    invoke-static {p2, v2, v3}, LX/aw7;->A0E(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_2
    invoke-static {p1, v2, v3}, LX/aw7;->A0E(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, v5, p2}, LX/bOc;->A0G(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_6
    add-int/lit8 v0, v5, 0x2

    aget v0, v6, v0

    and-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v0, v1}, LX/aw7;->A00(Ljava/lang/Object;J)I

    move-result v0

    :goto_5
    if-ne v4, v0, :cond_4

    :pswitch_7
    invoke-static {p1, v2, v3}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, LX/aw7;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/ahw;->A00:LX/ah5;

    if-eq v4, v1, :cond_0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_3
    check-cast p1, LX/ZUu;

    iget-object v1, p1, LX/ZUu;->zzc:LX/asM;

    check-cast p2, LX/ZUu;

    iget-object v0, p2, LX/ZUu;->zzc:LX/asM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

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
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
