.class public final LX/b3B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9Q;


# static fields
.field public static final A09:Lsun/misc/Unsafe;

.field public static final A0A:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/abt;

.field public A05:LX/aI3;

.field public A06:[I

.field public A07:[I

.field public A08:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/b3B;->A0A:[I

    invoke-static {}, LX/auf;->A01()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/b3B;->A09:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(LX/c9Q;LX/aAH;Ljava/lang/Object;[BII)I
    .locals 8

    add-int/lit8 v6, p4, 0x1

    move-object v5, p3

    aget-byte v2, p3, p4

    move-object v3, p1

    if-gez v2, :cond_0

    invoke-static {p1, p3, v2, v6}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v6

    iget v2, p1, LX/aAH;->A00:I

    if-ltz v2, :cond_2

    :cond_0
    sub-int/2addr p5, v6

    if-gt v2, p5, :cond_2

    iget v0, p1, LX/aAH;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/aAH;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1

    add-int v7, v6, v2

    move-object v2, p0

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, LX/c9Q;->A5C(LX/aAH;Ljava/lang/Object;[BII)V

    iget v0, p1, LX/aAH;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/aAH;->A01:I

    iput-object p2, p1, LX/aAH;->A03:Ljava/lang/Object;

    return v7

    :cond_1
    const/16 v0, 0x16

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/c9Q;LX/aAH;Ljava/lang/Object;[BIII)I
    .locals 2

    check-cast p0, LX/b3B;

    iget v0, p1, LX/aAH;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/aAH;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    invoke-direct/range {p0 .. p6}, LX/b3B;->A0R(LX/aAH;Ljava/lang/Object;[BIII)I

    move-result v1

    iget v0, p1, LX/aAH;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/aAH;->A01:I

    iput-object p2, p1, LX/aAH;->A03:Ljava/lang/Object;

    return v1

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/aAH;LX/j45;[BI)I
    .locals 5

    check-cast p1, LX/Ywj;

    invoke-static {p0, p2, p3}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v4

    iget v3, p0, LX/aAH;->A00:I

    if-ltz v3, :cond_4

    array-length v0, p2

    sub-int/2addr v0, v4

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v3, v0, :cond_3

    add-int/2addr v3, v4

    :goto_0
    if-ge v4, v3, :cond_1

    add-int/lit8 v1, v4, 0x1

    aget-byte v0, p2, v4

    if-ltz v0, :cond_0

    iput v0, p0, LX/aAH;->A00:I

    move v4, v1

    :goto_1
    iget v0, p0, LX/aAH;->A00:I

    invoke-virtual {p1, v0}, LX/Ywj;->A04(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, v0, v1}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v4

    goto :goto_1

    :cond_1
    if-ne v4, v3, :cond_2

    return v4

    :cond_2
    invoke-static {v2}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/aAH;LX/Zql;Ljava/lang/Class;[BII)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object p1, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x7a9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p0, p3, p4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v0, p0, LX/aAH;->A00:I

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p3, p4}, LX/b3B;->A06(LX/aAH;[BI)I

    move-result v5

    return v5

    :pswitch_3
    sget-object v0, LX/akk;->A02:LX/akk;

    invoke-virtual {v0, p2}, LX/akk;->A00(Ljava/lang/Class;)LX/c9Q;

    move-result-object p0

    invoke-interface {p0}, LX/c9Q;->A54()LX/Ywi;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/b3B;->A00(LX/c9Q;LX/aAH;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-interface {p0, p2}, LX/c9Q;->AVn(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p3, p4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v1, p0, LX/aAH;->A00:I

    if-ltz v1, :cond_0

    const-string p2, ""

    if-eqz v1, :cond_1

    sget-object v0, LX/ahT;->A00:LX/aFl;

    invoke-virtual {v0, p3, v5, v1}, LX/aFl;->A02([BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/aAH;->A03:Ljava/lang/Object;

    add-int/2addr v5, v1

    return v5

    :cond_0
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p0, p3, p4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v3, p0, LX/aAH;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p3, p4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v0, p0, LX/aAH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p3, p4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v0, p0, LX/aAH;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p3, p4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v0, p0, LX/aAH;->A02:J

    invoke-static {v0, v1}, LX/5NB;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_1
    :goto_0
    iput-object p2, p1, LX/aAH;->A03:Ljava/lang/Object;

    return v5

    :pswitch_9
    invoke-static {p3, p4}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    invoke-static {p3, p4}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/aAH;->A03:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x4

    return v5

    :pswitch_b
    invoke-static {p3, p4}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    invoke-static {p3, p4}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/aAH;->A03:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x8

    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_c
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public static A04(LX/aAH;LX/anH;[BIII)I
    .locals 10

    move v9, p4

    ushr-int/lit8 v0, p3, 0x3

    const-string v4, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v1, p3, 0x7

    move-object v5, p0

    move-object v7, p2

    if-eqz v1, :cond_a

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p2, p4}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/anH;->A02(ILjava/lang/Object;)V

    add-int/lit8 v0, p4, 0x4

    return v0

    :cond_0
    invoke-static {v4}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_1
    new-array v1, v2, [I

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v6, LX/anH;

    invoke-direct {v6, v1, v0, v8, v3}, LX/anH;-><init>([I[Ljava/lang/Object;IZ)V

    and-int/lit8 v0, p3, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/aAH;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/aAH;->A01:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_2

    const/16 v0, 0x16

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    move p0, p5

    if-ge v9, p5, :cond_3

    invoke-static {v5, p2, v9}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v9

    iget v8, v5, LX/aAH;->A00:I

    if-eq v8, v2, :cond_3

    invoke-static/range {v5 .. v10}, LX/b3B;->A04(LX/aAH;LX/anH;[BIII)I

    move-result v9

    goto :goto_0

    :cond_3
    iget v0, v5, LX/aAH;->A01:I

    sub-int/2addr v0, v3

    iput v0, v5, LX/aAH;->A01:I

    if-gt v9, p5, :cond_4

    if-ne v8, v2, :cond_4

    invoke-virtual {p1, p3, v6}, LX/anH;->A02(ILjava/lang/Object;)V

    return v9

    :cond_4
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, p4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v3

    iget v2, p0, LX/aAH;->A00:I

    if-ltz v2, :cond_8

    array-length v1, p2

    sub-int v0, v1, v3

    if-gt v2, v0, :cond_7

    if-nez v2, :cond_6

    sget-object v1, LX/bdn;->A01:LX/Ywd;

    :goto_1
    invoke-virtual {p1, p3, v1}, LX/anH;->A02(ILjava/lang/Object;)V

    add-int/2addr v3, v2

    return v3

    :cond_6
    add-int v0, v3, v2

    :try_start_0
    invoke-static {v3, v0, v1}, LX/bdn;->A00(III)I

    sget-object v0, LX/bdn;->A00:LX/c4l;

    invoke-interface {v0, p2, v3, v2}, LX/c4l;->A5A([BII)[B

    move-result-object v0

    new-instance v1, LX/Ywd;

    invoke-direct {v1, v0}, LX/Ywd;-><init>([B)V

    goto :goto_1
    :try_end_0
    .catch LX/ZqC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p2, p4}, LX/5NC;->A0C([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/anH;->A02(ILjava/lang/Object;)V

    add-int/lit8 v0, p4, 0x8

    return v0

    :cond_a
    invoke-static {p0, p2, p4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v2

    iget-wide v0, p0, LX/aAH;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, LX/anH;->A02(ILjava/lang/Object;)V

    return v2

    :cond_b
    invoke-static {v4}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/aAH;[BI)I
    .locals 2

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    iput v0, p0, LX/aAH;->A00:I

    return v1

    :cond_0
    invoke-static {p0, p1, v0, v1}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v0

    return v0
.end method

.method public static A06(LX/aAH;[BI)I
    .locals 4

    invoke-static {p0, p1, p2}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v3

    iget v2, p0, LX/aAH;->A00:I

    if-ltz v2, :cond_2

    array-length v1, p1

    sub-int v0, v1, v3

    if-gt v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/bdn;->A01:LX/Ywd;

    iput-object v0, p0, LX/aAH;->A03:Ljava/lang/Object;

    return v3

    :cond_0
    add-int v0, v3, v2

    :try_start_0
    invoke-static {v3, v0, v1}, LX/bdn;->A00(III)I

    sget-object v0, LX/bdn;->A00:LX/c4l;

    invoke-interface {v0, p1, v3, v2}, LX/c4l;->A5A([BII)[B

    move-result-object v1

    new-instance v0, LX/Ywd;

    invoke-direct {v0, v1}, LX/Ywd;-><init>([B)V
    :try_end_0
    .catch LX/ZqC; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LX/aAH;->A03:Ljava/lang/Object;

    add-int/2addr v3, v2

    return v3

    :catch_0
    move-exception v2

    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/aAH;[BI)I
    .locals 2

    add-int/lit8 v1, p2, 0x1

    aget-byte v0, p1, p2

    if-ltz v0, :cond_0

    iput v0, p0, LX/aAH;->A00:I

    return v1

    :cond_0
    invoke-static {p0, p1, v0, v1}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v0

    return v0
.end method

.method public static A08(LX/aAH;[BI)I
    .locals 7

    add-int/lit8 v6, p2, 0x1

    aget-byte v0, p1, p2

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iput-wide v2, p0, LX/aAH;->A02:J

    return v6

    :cond_0
    const-wide/16 v0, 0x7f

    and-long/2addr v2, v0

    add-int/lit8 v1, p2, 0x2

    aget-byte v4, p1, v6

    and-int/lit8 v0, v4, 0x7f

    int-to-long v5, v0

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    or-long/2addr v2, v5

    const/4 v6, 0x7

    :goto_0
    if-gez v4, :cond_1

    add-int/lit8 v5, v1, 0x1

    aget-byte v4, p1, v1

    add-int/lit8 v6, v6, 0x7

    and-int/lit8 v0, v4, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    move v1, v5

    goto :goto_0

    :cond_1
    iput-wide v2, p0, LX/aAH;->A02:J

    return v1
.end method

.method public static A09(LX/aAH;[BII)I
    .locals 4

    and-int/lit8 v2, p2, 0x7f

    add-int/lit8 v3, p3, 0x1

    aget-byte v0, p1, p3

    if-ltz v0, :cond_2

    shl-int/lit8 v1, v0, 0x7

    :cond_0
    or-int/2addr v2, v1

    :cond_1
    iput v2, p0, LX/aAH;->A00:I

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

    iput v2, p0, LX/aAH;->A00:I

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

.method public static A0A(LX/aAH;[BIII)I
    .locals 4

    ushr-int/lit8 v0, p2, 0x3

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_8

    and-int/lit8 v1, p2, 0x7

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    add-int/lit8 v1, p3, 0x4

    return v1

    :cond_0
    invoke-static {v2}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, -0x8

    or-int/lit8 v2, v0, 0x4

    iget v0, p0, LX/aAH;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/aAH;->A01:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    if-ge p3, p4, :cond_2

    invoke-static {p0, p1, p3}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result p3

    iget v1, p0, LX/aAH;->A00:I

    if-eq v1, v2, :cond_2

    invoke-static {p0, p1, v1, p3, p4}, LX/b3B;->A0A(LX/aAH;[BIII)I

    move-result p3

    goto :goto_0

    :cond_2
    iget v0, p0, LX/aAH;->A01:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/aAH;->A01:I

    if-gt p3, p4, :cond_3

    if-ne v1, v2, :cond_3

    return p3

    :cond_3
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x16

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p1, p3}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v1

    iget v0, p0, LX/aAH;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_6
    add-int/lit8 v1, p3, 0x8

    return v1

    :cond_7
    invoke-static {p0, p1, p3}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v1

    return v1

    :cond_8
    invoke-static {v2}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p0, p1, p2}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final A0C(I)LX/c9Q;
    .locals 4

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/b3B;->A08:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/c9Q;

    if-nez v0, :cond_0

    sget-object v1, LX/akk;->A02:LX/akk;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/akk;->A00(Ljava/lang/Class;)LX/c9Q;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)LX/bvB;
    .locals 2

    check-cast p0, LX/bvB;

    check-cast p1, Ljava/util/AbstractMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/bvB;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    new-instance v1, LX/bvB;

    if-eqz v0, :cond_2

    invoke-direct {v1}, LX/bvB;-><init>()V

    :goto_0
    move-object p0, v1

    :cond_0
    iget-boolean v0, p0, LX/bvB;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0

    :cond_2
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/bvB;->a:Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(LX/aVJ;LX/aI3;)LX/b3B;
    .locals 31

    move-object/from16 v0, p0

    iget-object v12, v0, LX/aVJ;->A02:Ljava/lang/String;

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
    if-nez v3, :cond_1c

    sget-object v28, LX/b3B;->A0A:[I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v26, LX/b3B;->A09:Lsun/misc/Unsafe;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/aVJ;->A03:[Ljava/lang/Object;

    iget-object v0, v0, LX/aVJ;->A01:LX/abt;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v25

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v24, v0

    mul-int/lit8 v0, v6, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    add-int v23, v2, v1

    move/from16 v22, v2

    move/from16 v21, v23

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_3
    move/from16 v0, v29

    if-ge v13, v0, :cond_2c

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
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v11, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v0, v14

    const/16 v1, 0xd

    :goto_5
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_6

    invoke-static {v0, v1, v7}, LX/5N9;->A03(III)I

    move-result v7

    add-int/lit8 v1, v1, 0xd

    move v0, v14

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v19, 0x1

    aput v20, v28, v19

    move/from16 v19, v0

    :cond_8
    const/16 v0, 0x33

    if-lt v6, v0, :cond_9

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_14

    and-int/lit16 v1, v1, 0x1fff

    const/16 v15, 0xd

    :goto_6
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_13

    invoke-static {v0, v15, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v15, v15, 0xd

    move v13, v14

    goto :goto_6

    :cond_9
    add-int/lit8 v17, v27, 0x1

    aget-object v1, v10, v27

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/b3B;->A0J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v6, v0, :cond_e

    const/16 v0, 0x11

    if-eq v6, v0, :cond_e

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_d

    const/16 v0, 0x31

    if-eq v6, v0, :cond_d

    const/16 v0, 0xc

    if-eq v6, v0, :cond_c

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_c

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_c

    const/16 v0, 0x32

    if-ne v6, v0, :cond_a

    add-int/lit8 v15, v22, 0x1

    aput v20, v28, v22

    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v13, v0, 0x2

    add-int/lit8 v16, v27, 0x2

    aget-object v0, v10, v17

    aput-object v0, v9, v13

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v17, v27, 0x3

    aget-object v0, v10, v16

    aput-object v0, v9, v13

    move/from16 v22, v15

    :cond_a
    :goto_7
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v15

    long-to-int v13, v15

    move/from16 v18, v13

    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    if-gt v6, v0, :cond_12

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v11, :cond_10

    and-int/lit16 v15, v15, 0x1fff

    const/16 v14, 0xd

    :goto_8
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_f

    invoke-static {v0, v14, v15}, LX/5N9;->A03(III)I

    move-result v15

    add-int/lit8 v14, v14, 0xd

    move v13, v1

    goto :goto_8

    :cond_b
    move/from16 v22, v15

    goto :goto_9

    :cond_c
    move-object/from16 v0, p0

    iget v0, v0, LX/aVJ;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_a

    :cond_d
    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    add-int/lit8 v16, v27, 0x2

    aget-object v0, v10, v17

    aput-object v0, v9, v13

    :goto_9
    move/from16 v17, v16

    goto :goto_7

    :cond_e
    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v9, v13

    goto :goto_7

    :cond_f
    shl-int/2addr v0, v14

    or-int/2addr v15, v0

    move v13, v1

    :cond_10
    mul-int/lit8 v0, v5, 0x2

    div-int/lit8 v14, v15, 0x20

    add-int/2addr v14, v0

    aget-object v1, v10, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_a
    move/from16 v27, v17

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v14, v0

    rem-int/lit8 v1, v15, 0x20

    goto :goto_e

    :cond_11
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/b3B;->A0J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v14

    goto :goto_a

    :cond_12
    move/from16 v27, v17

    move v13, v14

    const v14, 0xfffff

    goto :goto_d

    :cond_13
    shl-int/2addr v0, v15

    or-int/2addr v1, v0

    move v13, v14

    :cond_14
    add-int/lit8 v14, v6, -0x33

    const/16 v0, 0x9

    if-eq v14, v0, :cond_15

    const/16 v0, 0x11

    if-eq v14, v0, :cond_15

    const/16 v0, 0xc

    if-ne v14, v0, :cond_16

    move-object/from16 v0, p0

    iget v0, v0, LX/aVJ;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_16

    :cond_15
    div-int/lit8 v0, v20, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v15, v0, 0x1

    add-int/lit8 v14, v27, 0x1

    aget-object v0, v10, v27

    aput-object v0, v9, v15

    move/from16 v27, v14

    :cond_16
    mul-int/lit8 v15, v1, 0x2

    aget-object v1, v10, v15

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_b
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    move/from16 v18, v14

    add-int/lit8 v14, v15, 0x1

    aget-object v1, v10, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_c
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    :goto_d
    const/4 v1, 0x0

    :goto_e
    add-int/lit8 v17, v20, 0x1

    aput v8, v24, v20

    add-int/lit8 v16, v20, 0x2

    and-int/lit16 v0, v7, 0x200

    const/4 v15, 0x0

    if-eqz v0, :cond_17

    const/high16 v15, 0x20000000

    :cond_17
    and-int/lit16 v0, v7, 0x100

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    const/high16 v8, 0x10000000

    :cond_18
    or-int/2addr v8, v15

    and-int/lit16 v7, v7, 0x800

    const/4 v0, 0x0

    if-eqz v7, :cond_19

    const/high16 v0, -0x80000000

    :cond_19
    or-int/2addr v8, v0

    shl-int/lit8 v0, v6, 0x14

    or-int/2addr v8, v0

    or-int v8, v8, v18

    aput v8, v24, v17

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v0, v1, 0x14

    or-int/2addr v0, v14

    aput v0, v24, v16

    goto/16 :goto_3

    :cond_1a
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/b3B;->A0J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v14

    goto :goto_c

    :cond_1b
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/b3B;->A0J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v15

    add-int/lit8 v0, v21, 0x1

    aput v20, v28, v21

    move/from16 v21, v0

    goto :goto_b

    :cond_1c
    add-int/lit8 v3, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v11, :cond_1e

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_f
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1d

    invoke-static {v0, v2, v5}, LX/5N9;->A03(III)I

    move-result v5

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_f

    :cond_1d
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v3, v1

    :cond_1e
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v11, :cond_20

    and-int/lit16 v9, v9, 0x1fff

    const/16 v2, 0xd

    :goto_10
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1f

    invoke-static {v0, v2, v9}, LX/5N9;->A03(III)I

    move-result v9

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_10

    :cond_1f
    shl-int/2addr v0, v2

    or-int/2addr v9, v0

    move v0, v1

    :cond_20
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v11, :cond_22

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_21

    invoke-static {v0, v2, v4}, LX/5N9;->A03(III)I

    move-result v4

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_11

    :cond_21
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v3, v1

    :cond_22
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_24

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_23

    invoke-static {v0, v2, v3}, LX/5N9;->A03(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_12

    :cond_23
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v0, v1

    :cond_24
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v11, :cond_26

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_25

    invoke-static {v0, v2, v6}, LX/5N9;->A03(III)I

    move-result v6

    add-int/lit8 v2, v2, 0xd

    move v7, v1

    goto :goto_13

    :cond_25
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v7, v1

    :cond_26
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_28

    and-int/lit16 v1, v1, 0x1fff

    const/16 v7, 0xd

    :goto_14
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_27

    invoke-static {v0, v7, v1}, LX/5N9;->A03(III)I

    move-result v1

    add-int/lit8 v7, v7, 0xd

    move v0, v2

    goto :goto_14

    :cond_27
    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    move v0, v2

    :cond_28
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_29

    :goto_15
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v7, v2

    if-lt v0, v11, :cond_29

    goto :goto_15

    :cond_29
    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v11, :cond_2b

    and-int/lit16 v2, v2, 0x1fff

    const/16 v8, 0xd

    :goto_16
    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2a

    invoke-static {v0, v8, v2}, LX/5N9;->A03(III)I

    move-result v2

    add-int/lit8 v8, v8, 0xd

    move v13, v7

    goto :goto_16

    :cond_2a
    shl-int/2addr v0, v8

    or-int/2addr v2, v0

    move v13, v7

    :cond_2b
    add-int v0, v2, v1

    add-int/2addr v0, v5

    new-array v0, v0, [I

    move-object/from16 v28, v0

    mul-int/lit8 v27, v5, 0x2

    add-int v27, v27, v9

    goto/16 :goto_2

    :cond_2c
    new-instance v1, LX/b3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/b3B;->A06:[I

    iput-object v9, v1, LX/b3B;->A08:[Ljava/lang/Object;

    iput v4, v1, LX/b3B;->A00:I

    iput v3, v1, LX/b3B;->A01:I

    move-object/from16 v0, v28

    iput-object v0, v1, LX/b3B;->A07:[I

    iput v2, v1, LX/b3B;->A02:I

    move/from16 v0, v23

    iput v0, v1, LX/b3B;->A03:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/b3B;->A05:LX/aI3;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/b3B;->A04:LX/abt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(Ljava/lang/Object;)LX/anH;
    .locals 5

    const/4 v4, 0x1

    check-cast p0, LX/Ywi;

    iget-object v1, p0, LX/Ywi;->b:LX/anH;

    sget-object v0, LX/anH;->A05:LX/anH;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    new-array v3, v0, [I

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/anH;

    invoke-direct {v0, v3, v2, v1, v4}, LX/anH;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v0, p0, LX/Ywi;->b:LX/anH;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final A0G(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/b3B;->A09:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A0H(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p1}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v3

    iget-object v1, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v1

    invoke-direct {p0, p1, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/b3B;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p0, p1, p2}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 9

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
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "Field "

    const-string v7, " for "

    const-string p0, " not found. Known fields are "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A0K(ILjava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, p1, 0x2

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

    sget-object v1, LX/auf;->A00:LX/afG;

    invoke-virtual {v1, p2, v2, v3}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, p2, v2, v3, v4}, LX/afG;->A09(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method public static A0L(LX/avH;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/avH;->A09(I)V

    invoke-virtual {p0, p2}, LX/avH;->A08(I)V

    return-void
.end method

.method public static A0M(LX/avH;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/avH;->A09(I)V

    invoke-virtual {p0, p2}, LX/avH;->A09(I)V

    return-void
.end method

.method private final A0N(ILjava/lang/Object;)Z
    .locals 10

    iget-object v9, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, p1, 0x2

    aget v8, v9, v0

    const v7, 0xfffff

    and-int v0, v8, v7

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
    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p2, v1, v2}, LX/afG;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p2, v1, v2}, LX/afG;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p2, v1, v2}, LX/afG;->A03(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p2, v1, v2}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p2, v1, v2}, LX/afG;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/bdn;

    if-eqz v0, :cond_1

    sget-object v0, LX/bdn;->A01:LX/Ywd;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v3, LX/bdn;->A01:LX/Ywd;

    invoke-static {p2, v1, v2}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    invoke-static {p2, v1, v2}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p2, v1, v2}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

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

.method public static A0O(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/Ywi;

    if-eqz v0, :cond_1

    check-cast p0, LX/Ywi;

    invoke-virtual {p0}, LX/Ywi;->A0A()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A0P(Ljava/lang/Object;II)Z
    .locals 3

    iget-object v1, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, p3, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v1

    sget-object v0, LX/auf;->A00:LX/afG;

    invoke-virtual {v0, p1, v1, v2}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0Q(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p2, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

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

.method private final A0R(LX/aAH;Ljava/lang/Object;[BIII)I
    .locals 33

    move-object/from16 v9, p2

    move/from16 v5, p4

    invoke-static {v9}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v13, LX/b3B;->A09:Lsun/misc/Unsafe;

    const/4 v1, -0x1

    const/4 v10, 0x0

    const v21, 0xfffff

    const/16 v19, 0x0

    const/4 v12, 0x0

    :goto_0
    const v16, 0xfffff

    move-object/from16 v8, p0

    move/from16 v18, p5

    move/from16 v17, p6

    move/from16 v0, v18

    if-ge v5, v0, :cond_8

    add-int/lit8 v4, v5, 0x1

    move-object/from16 v2, p3

    aget-byte v12, p3, v5

    move-object/from16 v3, p1

    if-gez v12, :cond_0

    invoke-static {v3, v2, v12, v4}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v4

    iget v12, v3, LX/aAH;->A00:I

    :cond_0
    const/4 v14, 0x1

    ushr-int/lit8 v20, v12, 0x3

    and-int/lit8 v7, v12, 0x7

    move/from16 v0, v20

    if-le v0, v1, :cond_2

    div-int/lit8 v1, v10, 0x3

    iget v5, v8, LX/b3B;->A00:I

    if-lt v0, v5, :cond_4a

    iget v5, v8, LX/b3B;->A01:I

    if-gt v0, v5, :cond_4a

    iget-object v5, v8, LX/b3B;->A06:[I

    array-length v0, v5

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v11, v0, -0x1

    :goto_1
    if-gt v1, v11, :cond_4a

    add-int v0, v11, v1

    ushr-int/lit8 v15, v0, 0x1

    mul-int/lit8 v10, v15, 0x3

    aget v6, v5, v10

    move/from16 v0, v20

    if-eq v0, v6, :cond_4

    if-ge v0, v6, :cond_1

    add-int/lit8 v11, v15, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v15, 0x1

    goto :goto_1

    :cond_2
    iget v0, v8, LX/b3B;->A00:I

    move/from16 v1, v20

    if-lt v1, v0, :cond_4a

    iget v0, v8, LX/b3B;->A01:I

    if-gt v1, v0, :cond_4a

    const/4 v11, 0x0

    iget-object v5, v8, LX/b3B;->A06:[I

    array-length v0, v5

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v6, v0, -0x1

    :goto_2
    if-gt v11, v6, :cond_4a

    add-int v0, v6, v11

    ushr-int/lit8 v15, v0, 0x1

    mul-int/lit8 v10, v15, 0x3

    aget v1, v5, v10

    move/from16 v0, v20

    if-eq v0, v1, :cond_4

    if-ge v0, v1, :cond_3

    add-int/lit8 v6, v15, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v11, v15, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    if-eq v10, v0, :cond_4a

    add-int/lit8 v25, v10, 0x1

    aget v11, v5, v25

    invoke-static {v11}, LX/5N9;->A02(I)I

    move-result v27

    and-int v0, v11, v16

    int-to-long v0, v0

    const/16 v15, 0x11

    move/from16 v6, v27

    if-gt v6, v15, :cond_15

    add-int/lit8 v6, v10, 0x2

    aget v23, v5, v6

    ushr-int/lit8 v5, v23, 0x14

    shl-int v22, v14, v5

    and-int v23, v23, v16

    move/from16 v6, v21

    move/from16 v5, v23

    if-eq v5, v6, :cond_14

    move/from16 v5, v16

    if-eq v6, v5, :cond_5

    int-to-long v5, v6

    move/from16 v15, v19

    invoke-virtual {v13, v9, v5, v6, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    move/from16 v6, v16

    move/from16 v5, v23

    if-ne v5, v6, :cond_13

    const/16 v19, 0x0

    :goto_3
    const/4 v5, 0x5

    packed-switch v27, :pswitch_data_0

    :cond_6
    move/from16 v21, v23

    :cond_7
    :goto_4
    move/from16 v0, v17

    if-ne v12, v0, :cond_18

    if-eqz p6, :cond_18

    move v5, v4

    :cond_8
    const/4 v7, 0x1

    move/from16 v1, v21

    move/from16 v0, v16

    if-eq v1, v0, :cond_9

    int-to-long v0, v1

    move/from16 v2, v19

    invoke-virtual {v13, v9, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_9
    iget v13, v8, LX/b3B;->A02:I

    const/4 v11, 0x0

    :goto_5
    iget v0, v8, LX/b3B;->A03:I

    if-ge v13, v0, :cond_4d

    iget-object v0, v8, LX/b3B;->A07:[I

    aget v4, v0, v13

    iget-object v0, v8, LX/b3B;->A05:LX/aI3;

    move-object/from16 v22, v0

    iget-object v1, v8, LX/b3B;->A06:[I

    aget v21, v1, v4

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-static {v9, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v8, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v4, 0x3

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, 0x1

    aget-object v15, v2, v0

    check-cast v15, LX/c4n;

    if-eqz v15, :cond_c

    check-cast v3, Ljava/util/AbstractMap;

    aget-object v0, v2, v1

    check-cast v0, LX/a74;

    iget-object v14, v0, LX/a74;->A00:LX/a9G;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_a
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v15, v0}, LX/c4n;->A57(I)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v11, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/b3B;->A0F(Ljava/lang/Object;)LX/anH;

    move-result-object v11

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v14, LX/a9G;->A01:LX/Ywm;

    invoke-static {v10, v1, v7}, LX/atm;->A00(LX/Zql;Ljava/lang/Object;I)I

    move-result v1

    iget-object v6, v14, LX/a9G;->A02:LX/Ywo;

    const/4 v4, 0x2

    invoke-static {v6, v0, v4}, LX/atm;->A00(LX/Zql;Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v1

    new-array v3, v0, [B

    new-instance v2, LX/avH;

    invoke-direct {v2, v3, v0}, LX/avH;-><init>([BI)V

    :try_start_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v10, v1, v7}, LX/atm;->A02(LX/avH;LX/Zql;Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0, v4}, LX/atm;->A02(LX/avH;LX/Zql;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v2, LX/avH;->A02:I

    iget v0, v2, LX/avH;->A00:I

    sub-int/2addr v1, v0

    if-gtz v1, :cond_4c

    if-ltz v1, :cond_4b

    new-instance v1, LX/Ywd;

    invoke-direct {v1, v3}, LX/Ywd;-><init>([B)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v21, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v11, v0, v1}, LX/anH;->A02(ILjava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_5

    :pswitch_0
    if-ne v7, v14, :cond_6

    invoke-static {v2, v4}, LX/5NC;->A0C([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v28

    sget-object v24, LX/auf;->A00:LX/afG;

    move-object/from16 v25, v9

    move-wide/from16 v26, v0

    invoke-virtual/range {v24 .. v29}, LX/afG;->A07(Ljava/lang/Object;JD)V

    goto :goto_7

    :pswitch_1
    if-ne v7, v5, :cond_6

    invoke-static {v2, v4}, LX/5NC;->A08([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v2, LX/auf;->A00:LX/afG;

    invoke-virtual {v2, v9, v0, v1, v3}, LX/afG;->A08(Ljava/lang/Object;JF)V

    goto :goto_8

    :pswitch_2
    if-nez v7, :cond_6

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v2, v3, LX/aAH;->A02:J

    goto/16 :goto_d

    :pswitch_3
    if-nez v7, :cond_6

    invoke-static {v3, v2, v4}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v5

    iget v2, v3, LX/aAH;->A00:I

    invoke-virtual {v13, v9, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2a

    :pswitch_4
    if-ne v7, v14, :cond_6

    invoke-static {v2, v4}, LX/5NC;->A0C([BI)J

    move-result-wide v17

    move-object v14, v9

    move-wide v15, v0

    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_7
    add-int/lit8 v5, v4, 0x8

    goto/16 :goto_2a

    :pswitch_5
    if-ne v7, v5, :cond_6

    invoke-static {v2, v4}, LX/5NC;->A08([BI)I

    move-result v2

    invoke-virtual {v13, v9, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    add-int/lit8 v5, v4, 0x4

    goto/16 :goto_2a

    :pswitch_6
    if-nez v7, :cond_6

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v2, v3, LX/aAH;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v4, v2, v6

    invoke-static {v4}, LX/002;->A0v(I)Z

    move-result v3

    sget-object v2, LX/auf;->A00:LX/afG;

    invoke-virtual {v2, v9, v0, v1, v3}, LX/afG;->A0C(Ljava/lang/Object;JZ)V

    goto/16 :goto_2a

    :pswitch_7
    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    const/high16 v5, 0x20000000

    and-int/2addr v11, v5

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v6, v3, LX/aAH;->A00:I

    if-eqz v11, :cond_d

    if-ltz v6, :cond_52

    const-string v4, ""

    if-eqz v6, :cond_e

    sget-object v4, LX/ahT;->A00:LX/aFl;

    invoke-virtual {v4, v2, v5, v6}, LX/aFl;->A02([BII)Ljava/lang/String;

    move-result-object v4

    :goto_9
    iput-object v4, v3, LX/aAH;->A03:Ljava/lang/Object;

    add-int/2addr v5, v6

    goto :goto_a

    :cond_d
    if-ltz v6, :cond_53

    if-nez v6, :cond_f

    const-string v4, ""

    :cond_e
    iput-object v4, v3, LX/aAH;->A03:Ljava/lang/Object;

    goto :goto_a

    :cond_f
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v4, v2, v5, v6}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :pswitch_8
    const/4 v0, 0x2

    if-ne v7, v0, :cond_6

    invoke-direct {v8, v10, v9}, LX/b3B;->A0H(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v8, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v18

    invoke-static/range {v26 .. v31}, LX/b3B;->A00(LX/c9Q;LX/aAH;Ljava/lang/Object;[BII)I

    move-result v5

    goto/16 :goto_29

    :pswitch_9
    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    invoke-static {v3, v2, v4}, LX/b3B;->A06(LX/aAH;[BI)I

    move-result v5

    iget-object v4, v3, LX/aAH;->A03:Ljava/lang/Object;

    :goto_a
    invoke-virtual {v13, v9, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_a
    if-nez v7, :cond_6

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p3, v4

    if-ltz v4, :cond_10

    iput v4, v3, LX/aAH;->A00:I

    :goto_b
    iget v4, v3, LX/aAH;->A00:I

    iget-object v3, v8, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v2, v10, 0x3

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    aget-object v3, v3, v2

    check-cast v3, LX/c4n;

    const/high16 v2, -0x80000000

    and-int/2addr v11, v2

    if-eqz v11, :cond_11

    if-eqz v3, :cond_11

    invoke-interface {v3, v4}, LX/c4n;->A57(I)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v9}, LX/b3B;->A0F(Ljava/lang/Object;)LX/anH;

    move-result-object v1

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/anH;->A02(ILjava/lang/Object;)V

    goto/16 :goto_2b

    :cond_10
    invoke-static {v3, v2, v4, v5}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v5

    goto :goto_b

    :pswitch_b
    if-nez v7, :cond_6

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p3, v4

    if-ltz v4, :cond_12

    iput v4, v3, LX/aAH;->A00:I

    :goto_c
    iget v2, v3, LX/aAH;->A00:I

    invoke-static {v2}, LX/5NA;->A01(I)I

    move-result v4

    :cond_11
    invoke-virtual {v13, v9, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_2a

    :cond_12
    invoke-static {v3, v2, v4, v5}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v5

    goto :goto_c

    :pswitch_c
    if-nez v7, :cond_6

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v2, v3, LX/aAH;->A02:J

    invoke-static {v2, v3}, LX/5NB;->A0D(J)J

    move-result-wide v2

    :goto_d
    move-object v14, v9

    move-wide v15, v0

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_2a

    :cond_13
    int-to-long v5, v5

    invoke-virtual {v13, v9, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_3

    :cond_14
    move/from16 v23, v6

    goto/16 :goto_3

    :cond_15
    const/16 v15, 0x1b

    if-ne v6, v15, :cond_1a

    const/4 v5, 0x2

    if-ne v7, v5, :cond_7

    invoke-virtual {v13, v9, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/j45;

    move-object v5, v6

    check-cast v5, LX/buZ;

    iget-boolean v5, v5, LX/buZ;->A00:Z

    if-nez v5, :cond_17

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    mul-int/lit8 v5, v7, 0x2

    if-nez v7, :cond_16

    const/16 v5, 0xa

    :cond_16
    invoke-interface {v6, v5}, LX/j45;->A53(I)LX/j45;

    move-result-object v6

    invoke-virtual {v13, v9, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    invoke-direct {v8, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v1

    invoke-interface {v1}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v18

    :goto_e
    invoke-static/range {v22 .. v27}, LX/b3B;->A00(LX/c9Q;LX/aAH;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-interface {v1, v0}, LX/c9Q;->AVn(Ljava/lang/Object;)V

    iput-object v0, v3, LX/aAH;->A03:Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    if-ge v5, v0, :cond_19

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v26

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_19

    invoke-interface {v1}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_e

    :cond_18
    invoke-static {v9}, LX/b3B;->A0F(Ljava/lang/Object;)LX/anH;

    move-result-object v1

    move-object v0, v3

    move v3, v12

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, LX/b3B;->A04(LX/aAH;LX/anH;[BIII)I

    move-result v5

    :cond_19
    move/from16 v23, v21

    goto/16 :goto_2b

    :cond_1a
    const/16 v15, 0x31

    if-gt v6, v15, :cond_3a

    int-to-long v5, v11

    move-wide/from16 v25, v5

    invoke-virtual {v13, v9, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/j45;

    move-object v5, v6

    check-cast v5, LX/buZ;

    iget-boolean v5, v5, LX/buZ;->A00:Z

    const/4 v11, 0x2

    if-nez v5, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    invoke-interface {v6, v5}, LX/j45;->A53(I)LX/j45;

    move-result-object v6

    invoke-virtual {v13, v9, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1b
    const/4 v0, 0x5

    const-wide/16 v23, 0x0

    const-string v15, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v22, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v27, :pswitch_data_1

    :pswitch_d
    if-ne v7, v11, :cond_1c

    const/4 v5, 0x0

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v4

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_55

    array-length v0, v2

    sub-int/2addr v0, v4

    if-gt v1, v0, :cond_54

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    if-ne v7, v14, :cond_42

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_e
    if-ne v7, v11, :cond_1d

    const/4 v5, 0x0

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v4

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_57

    array-length v0, v2

    sub-int/2addr v0, v4

    if-gt v1, v0, :cond_56

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    if-ne v7, v0, :cond_42

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    if-ne v7, v11, :cond_1e

    const/4 v5, 0x0

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v4

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_59

    array-length v0, v2

    sub-int/2addr v0, v4

    if-gt v1, v0, :cond_58

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    if-ne v7, v14, :cond_42

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_10
    if-ne v7, v11, :cond_20

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_5b

    array-length v0, v2

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_5a

    add-int/2addr v1, v5

    if-ge v5, v1, :cond_1f

    invoke-static {v3, v2, v5}, LX/b3B;->A08(LX/aAH;[BI)I

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1f
    if-eq v5, v1, :cond_47

    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_20
    if-nez v7, :cond_42

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    if-ne v7, v11, :cond_23

    check-cast v6, LX/Ywj;

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v7, v3, LX/aAH;->A00:I

    if-ltz v7, :cond_5d

    array-length v0, v2

    sub-int/2addr v0, v5

    if-gt v7, v0, :cond_5c

    add-int/2addr v7, v5

    :goto_f
    if-ge v5, v7, :cond_22

    add-int/lit8 v1, v5, 0x1

    aget-byte v0, p3, v5

    if-ltz v0, :cond_21

    iput v0, v3, LX/aAH;->A00:I

    move v5, v1

    :goto_10
    iget v0, v3, LX/aAH;->A00:I

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/Ywj;->A04(I)V

    goto :goto_f

    :cond_21
    invoke-static {v3, v2, v0, v1}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v5

    goto :goto_10

    :cond_22
    if-eq v5, v7, :cond_47

    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_23
    if-nez v7, :cond_42

    check-cast v6, LX/Ywj;

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    :goto_11
    iget v0, v3, LX/aAH;->A00:I

    invoke-static {v0}, LX/5NA;->A01(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/Ywj;->A04(I)V

    move/from16 v0, v18

    if-ge v5, v0, :cond_47

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v1

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_47

    invoke-static {v3, v2, v1}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v5

    goto :goto_11

    :pswitch_12
    if-ne v7, v11, :cond_27

    invoke-static {v3, v6, v2, v4}, LX/b3B;->A02(LX/aAH;LX/j45;[BI)I

    move-result v5

    :cond_24
    iget-object v1, v8, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v24, v1, v0

    check-cast v24, LX/c4n;

    iget-object v0, v8, LX/b3B;->A05:LX/aI3;

    move-object v15, v0

    const/16 v23, 0x0

    if-eqz v24, :cond_47

    instance-of v0, v6, Ljava/util/RandomAccess;

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v22

    const/4 v14, 0x0

    const/4 v7, 0x0

    :goto_12
    move/from16 v0, v22

    if-ge v14, v0, :cond_28

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/c4n;->A57(I)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eq v14, v7, :cond_25

    invoke-interface {v6, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v7, v7, 0x1

    :goto_13
    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_26
    move v11, v1

    move/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v15, v9, v0, v1, v11}, LX/aud;->A04(LX/aI3;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v23

    goto :goto_13

    :cond_27
    if-nez v7, :cond_42

    move-object v7, v6

    check-cast v7, LX/Ywj;

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    :goto_14
    iget v0, v3, LX/aAH;->A00:I

    invoke-virtual {v7, v0}, LX/Ywj;->A04(I)V

    move/from16 v0, v18

    if-ge v5, v0, :cond_24

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v1

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_24

    invoke-static {v3, v2, v1}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v5

    goto :goto_14

    :cond_28
    if-eq v7, v0, :cond_47

    invoke-interface {v6, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_27

    :cond_29
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2a
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v11}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v7

    move-object/from16 v0, v24

    invoke-interface {v0, v7}, LX/c4n;->A57(I)Z

    move-result v0

    if-nez v0, :cond_2a

    move/from16 v1, v20

    move-object/from16 v0, v23

    invoke-static {v15, v9, v0, v1, v7}, LX/aud;->A04(LX/aI3;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :pswitch_13
    if-ne v7, v11, :cond_42

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v11, v3, LX/aAH;->A00:I

    if-ltz v11, :cond_61

    array-length v7, v2

    sub-int v0, v7, v5

    if-gt v11, v0, :cond_60

    const-string v1, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    if-eqz v11, :cond_2b

    add-int v0, v5, v11

    :try_start_1
    invoke-static {v5, v0, v7}, LX/bdn;->A00(III)I

    sget-object v0, LX/bdn;->A00:LX/c4l;

    invoke-interface {v0, v2, v5, v11}, LX/c4l;->A5A([BII)[B

    move-result-object v0

    new-instance v14, LX/Ywd;

    invoke-direct {v14, v0}, LX/Ywd;-><init>([B)V

    goto :goto_17
    :try_end_1
    .catch LX/ZqC; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2b
    sget-object v0, LX/bdn;->A01:LX/Ywd;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    move/from16 v0, v18

    if-ge v5, v0, :cond_47

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v11

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_47

    invoke-static {v3, v2, v11}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v5

    iget v11, v3, LX/aAH;->A00:I

    if-ltz v11, :cond_5f

    sub-int v0, v7, v5

    if-gt v11, v0, :cond_5e

    if-eqz v11, :cond_2b

    add-int v0, v5, v11

    :try_start_2
    invoke-static {v5, v0, v7}, LX/bdn;->A00(III)I

    sget-object v0, LX/bdn;->A00:LX/c4l;

    invoke-interface {v0, v2, v5, v11}, LX/c4l;->A5A([BII)[B

    move-result-object v0

    new-instance v14, LX/Ywd;

    invoke-direct {v14, v0}, LX/Ywd;-><init>([B)V
    :try_end_2
    .catch LX/ZqC; {:try_start_2 .. :try_end_2} :catch_2

    :goto_17
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v11

    goto :goto_16

    :pswitch_14
    if-ne v7, v11, :cond_42

    const-wide/32 v0, 0x20000000

    and-long v25, v25, v0

    cmp-long v0, v25, v23

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    if-nez v0, :cond_2e

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_62

    const-string v7, ""

    :cond_2c
    if-nez v1, :cond_2d

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    move/from16 v0, v18

    if-ge v5, v0, :cond_47

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v1

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_47

    invoke-static {v3, v2, v1}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v5

    iget v1, v3, LX/aAH;->A00:I

    if-gez v1, :cond_2c

    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_2d
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v2, v5, v1}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v1

    goto :goto_18

    :cond_2e
    iget v11, v3, LX/aAH;->A00:I

    if-ltz v11, :cond_64

    const-string v14, "Protocol message had invalid UTF-8."

    const-string v7, ""

    if-eqz v11, :cond_2f

    add-int v1, v5, v11

    invoke-static {v2, v5, v1}, LX/ahT;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v14}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    move/from16 v0, v18

    if-ge v5, v0, :cond_47

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v1

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_47

    invoke-static {v3, v2, v1}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v5

    iget v11, v3, LX/aAH;->A00:I

    if-ltz v11, :cond_63

    if-eqz v11, :cond_2f

    add-int v1, v5, v11

    invoke-static {v2, v5, v1}, LX/ahT;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v14}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_30
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v2, v5, v11}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v1

    goto :goto_19

    :pswitch_15
    if-ne v7, v11, :cond_32

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_66

    array-length v0, v2

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_65

    add-int/2addr v1, v5

    if-ge v5, v1, :cond_31

    invoke-static {v3, v2, v5}, LX/b3B;->A08(LX/aAH;[BI)I

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_31
    if-eq v5, v1, :cond_47

    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_32
    if-nez v7, :cond_42

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    if-ne v7, v11, :cond_37

    check-cast v6, LX/Ywj;

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_68

    array-length v0, v2

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_67

    add-int v15, v5, v1

    iget v0, v6, LX/Ywj;->A00:I

    div-int/lit8 v14, v1, 0x4

    add-int/2addr v14, v0

    iget-object v7, v6, LX/Ywj;->A01:[I

    array-length v0, v7

    if-le v14, v0, :cond_33

    const/16 v1, 0xa

    if-nez v0, :cond_34

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    :goto_1a
    iput-object v0, v6, LX/Ywj;->A01:[I

    :cond_33
    :goto_1b
    if-ge v5, v15, :cond_36

    invoke-static {v2, v5}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-virtual {v6, v0}, LX/Ywj;->A04(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_1b

    :cond_34
    :goto_1c
    if-ge v0, v14, :cond_35

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v11

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_1c

    :cond_35
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_1a

    :cond_36
    if-eq v5, v15, :cond_47

    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_37
    if-ne v7, v0, :cond_42

    check-cast v6, LX/Ywj;

    invoke-static {v2, v4}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-virtual {v6, v0}, LX/Ywj;->A04(I)V

    add-int/lit8 v5, v4, 0x4

    :goto_1d
    move/from16 v0, v18

    if-ge v5, v0, :cond_47

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v1

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_47

    invoke-static {v2, v1}, LX/5NC;->A08([BI)I

    move-result v0

    invoke-virtual {v6, v0}, LX/Ywj;->A04(I)V

    add-int/lit8 v5, v1, 0x4

    goto :goto_1d

    :pswitch_17
    if-ne v7, v11, :cond_39

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_6a

    array-length v0, v2

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_69

    add-int/2addr v1, v5

    if-ge v5, v1, :cond_38

    invoke-static {v3, v2, v5}, LX/b3B;->A08(LX/aAH;[BI)I

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_38
    if-eq v5, v1, :cond_47

    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_39
    if-nez v7, :cond_42

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    const-string v0, "a"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_18
    const/4 v0, 0x3

    if-ne v7, v0, :cond_42

    invoke-direct {v8, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v1

    and-int/lit8 v0, v12, -0x8

    or-int/lit8 v28, v0, 0x4

    invoke-interface {v1}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v18

    :goto_1e
    invoke-static/range {v22 .. v28}, LX/b3B;->A01(LX/c9Q;LX/aAH;Ljava/lang/Object;[BIII)I

    move-result v5

    invoke-interface {v1, v0}, LX/c9Q;->AVn(Ljava/lang/Object;)V

    iput-object v0, v3, LX/aAH;->A03:Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    if-ge v5, v0, :cond_47

    invoke-static {v3, v2, v5}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v26

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_47

    invoke-interface {v1}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_1e

    :cond_3a
    const/16 v24, 0x2

    const/16 v15, 0x32

    if-ne v6, v15, :cond_41

    move/from16 v5, v24

    if-ne v7, v5, :cond_7

    iget-object v6, v8, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v5, v10, 0x3

    mul-int/lit8 v5, v5, 0x2

    aget-object v11, v6, v5

    invoke-virtual {v13, v9, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/bvB;

    iget-boolean v5, v5, LX/bvB;->a:Z

    if-nez v5, :cond_3b

    sget-object v7, LX/bvB;->A00:LX/bvB;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v15

    new-instance v5, LX/bvB;

    if-eqz v15, :cond_3f

    invoke-direct {v5}, LX/bvB;-><init>()V

    :goto_1f
    invoke-static {v5, v6}, LX/b3B;->A0D(Ljava/lang/Object;Ljava/lang/Object;)LX/bvB;

    invoke-virtual {v13, v9, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v5

    :cond_3b
    check-cast v11, LX/a74;

    iget-object v7, v11, LX/a74;->A00:LX/a9G;

    check-cast v6, Ljava/util/AbstractMap;

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v11

    iget v1, v3, LX/aAH;->A00:I

    if-ltz v1, :cond_6c

    sub-int v0, p5, v11

    if-gt v1, v0, :cond_6c

    add-int v5, v11, v1

    iget-object v0, v7, LX/a9G;->A00:LX/Yx2;

    move-object/from16 v32, v0

    const-string v23, ""

    :goto_20
    move-object/from16 v31, v0

    :goto_21
    if-ge v11, v5, :cond_40

    add-int/lit8 v1, v11, 0x1

    aget-byte v11, p3, v11

    if-gez v11, :cond_3c

    invoke-static {v3, v2, v11, v1}, LX/b3B;->A09(LX/aAH;[BII)I

    move-result v1

    iget v11, v3, LX/aAH;->A00:I

    :cond_3c
    ushr-int/lit8 v0, v11, 0x3

    and-int/lit8 v22, v11, 0x7

    if-eq v0, v14, :cond_3d

    move v15, v0

    move/from16 v0, v24

    if-ne v15, v0, :cond_3e

    iget-object v0, v7, LX/a9G;->A02:LX/Ywo;

    move-object/from16 v26, v0

    iget v0, v0, LX/Zql;->b:I

    move v15, v0

    move/from16 v0, v22

    if-ne v0, v15, :cond_3e

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v27

    move-object/from16 v25, v3

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v18

    invoke-static/range {v25 .. v30}, LX/b3B;->A03(LX/aAH;LX/Zql;Ljava/lang/Class;[BII)I

    move-result v11

    iget-object v0, v3, LX/aAH;->A03:Ljava/lang/Object;

    goto :goto_20

    :cond_3d
    iget-object v0, v7, LX/a9G;->A01:LX/Ywm;

    move-object/from16 v26, v0

    iget v0, v0, LX/Zql;->b:I

    move v15, v0

    move/from16 v0, v22

    if-ne v0, v15, :cond_3e

    const/16 v27, 0x0

    move-object/from16 v25, v3

    move-object/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v18

    invoke-static/range {v25 .. v30}, LX/b3B;->A03(LX/aAH;LX/Zql;Ljava/lang/Class;[BII)I

    move-result v11

    iget-object v0, v3, LX/aAH;->A03:Ljava/lang/Object;

    move-object/from16 v23, v0

    goto :goto_21

    :cond_3e
    move/from16 v0, v18

    invoke-static {v3, v2, v11, v1, v0}, LX/b3B;->A0A(LX/aAH;[BIII)I

    move-result v11

    goto :goto_21

    :cond_3f
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-boolean v14, v5, LX/bvB;->a:Z

    goto/16 :goto_1f

    :cond_40
    if-ne v11, v5, :cond_6b

    move-object/from16 v1, v23

    move-object/from16 v0, v31

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_41
    add-int/lit8 v22, v10, 0x2

    aget v5, v5, v22

    and-int v5, v5, v16

    int-to-long v5, v5

    move-wide/from16 v28, v5

    const/4 v6, 0x5

    const/16 v15, 0x8

    packed-switch v27, :pswitch_data_2

    :cond_42
    move v5, v4

    goto/16 :goto_27

    :pswitch_19
    move v5, v4

    if-nez v7, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v6, v3, LX/aAH;->A02:J

    invoke-static {v6, v7}, LX/5NB;->A0D(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_22

    :pswitch_1a
    move v5, v4

    if-nez v7, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v6, v3, LX/aAH;->A00:I

    invoke-static {v6}, LX/5NA;->A01(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_22

    :pswitch_1b
    move v5, v4

    if-nez v7, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v6, v3, LX/aAH;->A00:I

    move/from16 v22, v6

    iget-object v7, v8, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v6, v10, 0x3

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v6, v6, 0x1

    aget-object v7, v7, v6

    check-cast v7, LX/c4n;

    if-eqz v7, :cond_44

    move/from16 v6, v22

    invoke-interface {v7, v6}, LX/c4n;->A57(I)Z

    move-result v6

    if-nez v6, :cond_44

    move-object v11, v9

    check-cast v11, LX/Ywi;

    iget-object v7, v11, LX/Ywi;->b:LX/anH;

    sget-object v0, LX/anH;->A05:LX/anH;

    if-ne v7, v0, :cond_43

    new-array v6, v15, [I

    new-array v1, v15, [Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v7, LX/anH;

    invoke-direct {v7, v6, v1, v0, v14}, LX/anH;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v7, v11, LX/Ywi;->b:LX/anH;

    :cond_43
    invoke-static/range {v22 .. v22}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, LX/anH;->A02(ILjava/lang/Object;)V

    goto/16 :goto_27

    :cond_44
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_22

    :pswitch_1c
    move v5, v4

    move/from16 v6, v24

    if-ne v7, v6, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A06(LX/aAH;[BI)I

    move-result v5

    iget-object v6, v3, LX/aAH;->A03:Ljava/lang/Object;

    goto :goto_22

    :pswitch_1d
    move v5, v4

    move/from16 v6, v24

    if-ne v7, v6, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v7, v3, LX/aAH;->A00:I

    if-nez v7, :cond_45

    const-string v6, ""

    goto :goto_22

    :cond_45
    const/high16 v6, 0x20000000

    and-int/2addr v11, v6

    if-eqz v11, :cond_46

    add-int v6, v5, v7

    invoke-static {v2, v5, v6}, LX/ahT;->A00([BII)Z

    move-result v6

    if-nez v6, :cond_46

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_46
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v6, v2, v5, v7}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v9, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v5, v7

    goto :goto_25

    :pswitch_1e
    move v5, v4

    if-nez v7, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v6, v3, LX/aAH;->A02:J

    const-wide/16 v14, 0x0

    cmp-long v11, v6, v14

    invoke-static {v11}, LX/002;->A0v(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_22

    :pswitch_1f
    move v5, v4

    if-ne v7, v6, :cond_47

    invoke-static {v2, v4}, LX/5NC;->A08([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_23

    :pswitch_20
    move v5, v4

    if-ne v7, v14, :cond_47

    invoke-static {v2, v4}, LX/5NC;->A0C([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_24

    :pswitch_21
    move v5, v4

    if-nez v7, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    iget v6, v3, LX/aAH;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_22

    :pswitch_22
    move v5, v4

    if-nez v7, :cond_47

    invoke-static {v3, v2, v4}, LX/b3B;->A08(LX/aAH;[BI)I

    move-result v5

    iget-wide v6, v3, LX/aAH;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_22
    invoke-virtual {v13, v9, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_25

    :pswitch_23
    move v5, v4

    if-ne v7, v6, :cond_47

    invoke-static {v2, v4}, LX/5NC;->A08([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_23
    invoke-virtual {v13, v9, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x4

    goto :goto_25

    :pswitch_24
    move v5, v4

    if-ne v7, v14, :cond_47

    invoke-static {v2, v4}, LX/5NC;->A0C([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_24
    invoke-virtual {v13, v9, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v4, 0x8

    :goto_25
    move-wide/from16 v0, v28

    move/from16 v6, v20

    invoke-virtual {v13, v9, v0, v1, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_27

    :pswitch_25
    const/4 v0, 0x3

    if-ne v7, v0, :cond_42

    move/from16 v0, v20

    invoke-direct {v8, v0, v10, v9}, LX/b3B;->A0G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, v12, -0x8

    or-int/lit8 v32, v0, 0x4

    invoke-direct {v8, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v18

    invoke-static/range {v26 .. v32}, LX/b3B;->A01(LX/c9Q;LX/aAH;Ljava/lang/Object;[BIII)I

    move-result v5

    goto :goto_26

    :pswitch_26
    move v5, v4

    move/from16 v0, v24

    if-ne v7, v0, :cond_47

    move/from16 v0, v20

    invoke-direct {v8, v0, v10, v9}, LX/b3B;->A0G(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v8, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v18

    invoke-static/range {v26 .. v31}, LX/b3B;->A00(LX/c9Q;LX/aAH;Ljava/lang/Object;[BII)I

    move-result v5

    :goto_26
    iget-object v0, v8, LX/b3B;->A06:[I

    aget v0, v0, v25

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v13, v9, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, v8, LX/b3B;->A06:[I

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v7, LX/auf;->A00:LX/afG;

    move/from16 v6, v20

    invoke-virtual {v7, v9, v0, v1, v6}, LX/afG;->A09(Ljava/lang/Object;JI)V

    goto :goto_27

    :pswitch_27
    if-ne v7, v11, :cond_48

    invoke-static {v3, v6, v2, v4}, LX/b3B;->A02(LX/aAH;LX/j45;[BI)I

    move-result v5

    :cond_47
    :goto_27
    if-ne v5, v4, :cond_49

    move v4, v5

    goto/16 :goto_4

    :cond_48
    if-nez v7, :cond_42

    check-cast v6, LX/Ywj;

    invoke-static {v3, v2, v4}, LX/b3B;->A07(LX/aAH;[BI)I

    move-result v5

    :goto_28
    iget v0, v3, LX/aAH;->A00:I

    invoke-virtual {v6, v0}, LX/Ywj;->A04(I)V

    move/from16 v0, v18

    if-ge v5, v0, :cond_47

    invoke-static {v3, v2, v5}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v1

    iget v0, v3, LX/aAH;->A00:I

    if-ne v12, v0, :cond_47

    invoke-static {v3, v2, v1}, LX/b3B;->A05(LX/aAH;[BI)I

    move-result v5

    goto :goto_28

    :pswitch_28
    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    invoke-direct {v8, v10, v9}, LX/b3B;->A0H(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    shl-int/lit8 v0, v20, 0x3

    or-int/lit8 v32, v0, 0x4

    invoke-direct {v8, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v26

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v4

    move/from16 v31, v18

    invoke-static/range {v26 .. v32}, LX/b3B;->A01(LX/c9Q;LX/aAH;Ljava/lang/Object;[BIII)I

    move-result v5

    :goto_29
    iget-object v0, v8, LX/b3B;->A06:[I

    aget v0, v0, v25

    and-int v0, v0, v16

    int-to-long v0, v0

    invoke-virtual {v13, v9, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v8, v10, v9}, LX/b3B;->A0K(ILjava/lang/Object;)V

    :goto_2a
    or-int v19, v19, v22

    :goto_2b
    move/from16 v21, v23

    :cond_49
    move/from16 v1, v20

    goto/16 :goto_0

    :cond_4a
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_4b
    const-string v0, "Wrote more data than expected."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    const/16 v0, 0x7b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4d
    if-eqz v11, :cond_4e

    iget-object v0, v8, LX/b3B;->A05:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/Ywi;

    iput-object v11, v9, LX/Ywi;->b:LX/anH;

    :cond_4e
    const-string v1, "Failed to parse the message."

    move/from16 v0, v18

    if-nez p6, :cond_4f

    if-eq v5, v0, :cond_50

    invoke-static {v1}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_4f
    if-gt v5, v0, :cond_51

    move/from16 v0, v17

    if-ne v12, v0, :cond_51

    :cond_50
    return v5

    :cond_51
    invoke-static {v1}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_53
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v2

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5e
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static/range {v22 .. v22}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v15}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_6c
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/ZqC;->A00(Ljava/lang/String;)LX/ZqC;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_f
        :pswitch_e
        :pswitch_17
        :pswitch_17
        :pswitch_27
        :pswitch_d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_13
        :pswitch_27
        :pswitch_12
        :pswitch_16
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_17
        :pswitch_17
        :pswitch_27
        :pswitch_d
        :pswitch_16
        :pswitch_15
        :pswitch_27
        :pswitch_12
        :pswitch_16
        :pswitch_d
        :pswitch_11
        :pswitch_10
        :pswitch_18
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_26
        :pswitch_1c
        :pswitch_21
        :pswitch_1b
        :pswitch_1f
        :pswitch_20
        :pswitch_1a
        :pswitch_19
        :pswitch_25
    .end packed-switch
.end method


# virtual methods
.method public final A52(LX/Ywi;)I
    .locals 10

    iget-object v5, p0, LX/b3B;->A06:[I

    array-length v8, v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x0

    :goto_0
    const v7, 0xfffff

    if-ge v6, v8, :cond_3

    add-int/lit8 v1, v6, 0x1

    aget v2, v5, v1

    const/high16 v1, 0xff00000

    and-int/2addr v1, v2

    ushr-int/lit8 v9, v1, 0x14

    const/16 v1, 0x32

    if-gt v9, v1, :cond_0

    and-int/2addr v7, v2

    int-to-long v1, v7

    const/16 v3, 0x25

    packed-switch v9, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x3

    goto :goto_0

    :pswitch_0
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/auf;->A00:LX/afG;

    invoke-virtual {v3, p1, v1, v2}, LX/afG;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto :goto_2

    :pswitch_1
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/auf;->A00:LX/afG;

    invoke-virtual {v3, p1, v1, v2}, LX/afG;->A01(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_3

    :pswitch_2
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/auf;->A00:LX/afG;

    invoke-virtual {v3, p1, v1, v2}, LX/afG;->A03(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_2
    sget-object v1, LX/aNZ;->A00:[B

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v1

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/auf;->A00:LX/afG;

    invoke-virtual {v3, p1, v1, v2}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v1

    goto :goto_3

    :pswitch_4
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/auf;->A00:LX/afG;

    invoke-virtual {v3, p1, v1, v2}, LX/afG;->A0G(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/aNZ;->A00:[B

    const/16 v1, 0x4d5

    if-eqz v2, :cond_2

    const/16 v1, 0x4cf

    goto :goto_3

    :pswitch_5
    mul-int/lit8 v0, v0, 0x35

    invoke-static {p1, v1, v2}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :pswitch_6
    invoke-static {p1, v1, v2}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    mul-int/lit8 v0, v0, 0x35

    add-int/2addr v0, v3

    goto :goto_1

    :pswitch_7
    mul-int/lit8 v0, v0, 0x35

    invoke-static {p1, v1, v2}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    :goto_3
    add-int/2addr v0, v1

    goto :goto_1

    :cond_3
    iget v6, p0, LX/b3B;->A03:I

    :goto_4
    iget-object v2, p0, LX/b3B;->A07:[I

    array-length v1, v2

    if-ge v6, v1, :cond_5

    aget v3, v2, v6

    invoke-direct {p0, p1, v4, v3}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v1

    if-nez v1, :cond_4

    mul-int/lit8 v2, v0, 0x35

    add-int/lit8 v0, v3, 0x1

    aget v0, v5, v0

    and-int/2addr v0, v7

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    mul-int/lit8 v1, v0, 0x35

    iget-object v0, p0, LX/b3B;->A05:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/Ywi;->b:LX/anH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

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
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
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
    .end packed-switch
.end method

.method public final A54()LX/Ywi;
    .locals 2

    iget-object v1, p0, LX/b3B;->A04:LX/abt;

    check-cast v1, LX/Ywi;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ywi;

    return-object v0
.end method

.method public final A56(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    move-object v8, p1

    invoke-static {p1}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/aNZ;->A00:[B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_0
    iget-object v5, p0, LX/b3B;->A06:[I

    array-length v0, v5

    if-ge v3, v0, :cond_b

    add-int/lit8 v0, v3, 0x1

    aget v1, v5, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v9, v0

    aget v4, v5, v3

    invoke-static {v1}, LX/5N9;->A02(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    aget v4, v5, v3

    invoke-direct {p0, p2, v4, v3}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v5, v0}, LX/5NA;->A0A([II)J

    move-result-wide v1

    sget-object v7, LX/b3B;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-direct {p0, v3}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v5

    invoke-direct {p0, p1, v4, v3}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, v3, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v2, LX/auf;->A00:LX/afG;

    goto/16 :goto_5

    :cond_1
    invoke-interface {v5}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v5}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_7

    :pswitch_1
    invoke-direct {p0, v3, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/auf;->A00:LX/afG;

    invoke-virtual {v7, p2, v9, v10}, LX/afG;->A00(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/afG;->A07(Ljava/lang/Object;JD)V

    goto/16 :goto_6

    :pswitch_2
    invoke-direct {p0, v3, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/auf;->A00:LX/afG;

    invoke-virtual {v1, p2, v9, v10}, LX/afG;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/afG;->A08(Ljava/lang/Object;JF)V

    goto/16 :goto_6

    :pswitch_3
    invoke-direct {p0, v3, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/auf;->A00:LX/afG;

    invoke-virtual {v7, p2, v9, v10}, LX/afG;->A03(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/afG;->A0A(Ljava/lang/Object;JJ)V

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {p0, v3, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/auf;->A00:LX/afG;

    invoke-virtual {v1, p2, v9, v10}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/afG;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_6

    :pswitch_5
    invoke-direct {p0, v3, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/auf;->A00:LX/afG;

    invoke-virtual {v1, p2, v9, v10}, LX/afG;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/afG;->A0C(Ljava/lang/Object;JZ)V

    goto/16 :goto_6

    :pswitch_6
    invoke-direct {p0, v3, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/auf;->A00:LX/afG;

    invoke-virtual {v1, p2, v9, v10}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/afG;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    sget-object v6, LX/auf;->A00:LX/afG;

    invoke-virtual {v6, p1, v9, v10}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/j45;

    invoke-virtual {v6, p2, v9, v10}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v2, :cond_5

    if-lez v1, :cond_4

    move-object v0, v5

    check-cast v0, LX/buZ;

    iget-boolean v0, v0, LX/buZ;->A00:Z

    if-nez v0, :cond_3

    add-int/2addr v1, v2

    invoke-interface {v5, v1}, LX/j45;->A53(I)LX/j45;

    move-result-object v5

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    move-object v4, v5

    goto :goto_3

    :pswitch_8
    sget-object v6, LX/auf;->A00:LX/afG;

    invoke-virtual {v6, p1, v9, v10}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, p2, v9, v10}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/b3B;->A0D(Ljava/lang/Object;Ljava/lang/Object;)LX/bvB;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-virtual {v6, p1, v9, v10, v4}, LX/afG;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p2, v4, v3}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_a
    invoke-direct {p0, p2, v4, v3}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    sget-object v2, LX/auf;->A00:LX/afG;

    invoke-virtual {v2, p2, v9, v10}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p1, v9, v10, v0}, LX/afG;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, v3, 0x2

    invoke-static {v1, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    :goto_5
    invoke-virtual {v2, p1, v0, v1, v4}, LX/afG;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, v3, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, v3, 0x1

    invoke-static {v2, v0}, LX/5NA;->A0A([II)J

    move-result-wide v0

    sget-object v7, LX/b3B;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-direct {p0, v3}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v5

    invoke-direct {p0, v3, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v6}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    invoke-direct {p0, v3, p1}, LX/b3B;->A0K(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v5}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v2

    invoke-interface {v5, v2, v6}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v5}, LX/c9Q;->A54()LX/Ywi;

    move-result-object v2

    invoke-interface {v5, v2, v4}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v2

    :cond_8
    :goto_7
    invoke-interface {v5, v4, v6}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    aget v3, v5, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Source subfield "

    const-string v0, " is present but null: "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    aget v3, v2, v3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Source subfield "

    const-string v0, " is present but null: "

    invoke-static {v3, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/b3B;->A05:LX/aI3;

    invoke-static {v0, p1, p2}, LX/aud;->A05(LX/aI3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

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
        :pswitch_6
        :pswitch_b
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_b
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
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method

.method public final A58(LX/Ywi;LX/Ywi;)Z
    .locals 11

    iget-object v5, p0, LX/b3B;->A06:[I

    array-length v8, v5

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    const v10, 0xfffff

    const/4 v9, 0x1

    if-ge v7, v8, :cond_1

    add-int/lit8 v0, v7, 0x1

    aget v1, v5, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v1

    ushr-int/lit8 v2, v0, 0x14

    const/16 v0, 0x32

    if-gt v2, v0, :cond_0

    and-int/2addr v1, v10

    int-to-long v0, v1

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v7, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v7, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v6, LX/auf;->A00:LX/afG;

    invoke-virtual {v6, p1, v0, v1}, LX/afG;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v6, p2, v0, v1}, LX/afG;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v7, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v7, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v3, LX/auf;->A00:LX/afG;

    invoke-virtual {v3, p1, v0, v1}, LX/afG;->A01(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v3, p2, v0, v1}, LX/afG;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_3

    :pswitch_2
    invoke-direct {p0, v7, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v7, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/auf;->A00:LX/afG;

    invoke-virtual {v2, p1, v0, v1}, LX/afG;->A03(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v2, p2, v0, v1}, LX/afG;->A03(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_2
    cmp-long v0, v9, v1

    if-nez v0, :cond_4

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v7, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v7, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/auf;->A00:LX/afG;

    invoke-virtual {v2, p1, v0, v1}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v2, p2, v0, v1}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v7, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v7, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    sget-object v2, LX/auf;->A00:LX/afG;

    invoke-virtual {v2, p1, v0, v1}, LX/afG;->A0G(Ljava/lang/Object;J)Z

    move-result v6

    invoke-virtual {v2, p2, v0, v1}, LX/afG;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-ne v6, v0, :cond_4

    goto/16 :goto_1

    :pswitch_5
    invoke-direct {p0, v7, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v7, p2}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_4

    :pswitch_6
    sget-object v3, LX/auf;->A00:LX/afG;

    invoke-virtual {v3, p1, v0, v1}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_1
    iget v6, p0, LX/b3B;->A03:I

    :goto_4
    iget-object v1, p0, LX/b3B;->A07:[I

    array-length v0, v1

    if-ge v6, v0, :cond_3

    aget v3, v1, v6

    add-int/lit8 v0, v3, 0x2

    aget v0, v5, v0

    and-int/2addr v0, v10

    int-to-long v0, v0

    sget-object v7, LX/auf;->A00:LX/afG;

    invoke-virtual {v7, p1, v0, v1}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-virtual {v7, p2, v0, v1}, LX/afG;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-direct {p0, p1, v4, v3}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget v0, v5, v0

    and-int/2addr v0, v10

    int-to-long v2, v0

    invoke-virtual {v7, p1, v2, v3}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, p2, v2, v3}, LX/afG;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/b3B;->A05:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/Ywi;->b:LX/anH;

    iget-object v0, p2, LX/Ywi;->b:LX/anH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v9

    :cond_4
    return v4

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
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_5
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

.method public final A59(Ljava/lang/Object;)Z
    .locals 14

    const v3, 0xfffff

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v1, 0xfffff

    const/4 v12, 0x0

    :goto_0
    move-object v8, p0

    iget v0, p0, LX/b3B;->A02:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_a

    iget-object v0, p0, LX/b3B;->A07:[I

    aget v10, v0, v2

    iget-object v4, p0, LX/b3B;->A06:[I

    add-int/lit8 v0, v10, 0x1

    aget v5, v4, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v4, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v1, :cond_9

    if-eq v11, v3, :cond_0

    sget-object v6, LX/b3B;->A09:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v1, v0, 0x14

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

    invoke-static {p1, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/a74;

    iget-object v0, v0, LX/a74;->A00:LX/a9G;

    iget-object v0, v0, LX/a9G;->A02:LX/Ywo;

    iget-object v1, v0, LX/Zql;->a:LX/Zqf;

    sget-object v0, LX/Zqf;->A09:LX/Zqf;

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    invoke-static {v0}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v1

    :cond_4
    invoke-interface {v1, v0}, LX/c9Q;->A59(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_5
    aget v0, v4, v10

    invoke-direct {p0, p1, v0, v10}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_6
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9Q;->A59(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-direct/range {v8 .. v13}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_8

    invoke-direct {p0, v10}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9Q;->A59(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v7

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move v1, v11

    goto/16 :goto_0

    :cond_9
    move v11, v1

    goto/16 :goto_1

    :cond_a
    return v13
.end method

.method public final A5B(LX/a75;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    iget-object v4, v6, LX/b3B;->A06:[I

    array-length v0, v4

    move/from16 v22, v0

    sget-object v3, LX/b3B;->A09:Lsun/misc/Unsafe;

    const v9, 0xfffff

    const/4 v2, 0x0

    const v15, 0xfffff

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v8, p1

    move/from16 v0, v22

    if-ge v2, v0, :cond_2b

    add-int/lit8 v0, v2, 0x1

    aget v12, v4, v0

    aget v7, v4, v2

    const/high16 v0, 0xff00000

    and-int/2addr v0, v12

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    const/4 v10, 0x1

    if-gt v11, v0, :cond_2a

    add-int/lit8 v0, v2, 0x2

    aget v14, v4, v0

    and-int v13, v14, v9

    if-eq v13, v15, :cond_0

    if-ne v13, v9, :cond_29

    const/16 v20, 0x0

    :goto_1
    move v15, v13

    :cond_0
    ushr-int/lit8 v0, v14, 0x14

    shl-int v21, v10, v0

    :goto_2
    and-int/2addr v12, v9

    int-to-long v0, v12

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, LX/auf;->A00:LX/afG;

    invoke-virtual {v10, v5, v0, v1}, LX/afG;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, LX/avH;->A05(LX/avH;IJ)V

    goto :goto_3

    :pswitch_1
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, LX/auf;->A00:LX/afG;

    invoke-virtual {v10, v5, v0, v1}, LX/afG;->A01(Ljava/lang/Object;J)F

    move-result v0

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/avH;->A03(LX/avH;II)V

    goto :goto_3

    :pswitch_2
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v7, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    goto :goto_3

    :pswitch_3
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v7, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    goto :goto_3

    :pswitch_4
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v7, v0, v1}, LX/avH;->A05(LX/avH;IJ)V

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7, v1}, LX/b3B;->A0L(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7, v1}, LX/avH;->A03(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, LX/auf;->A00:LX/afG;

    invoke-virtual {v10, v5, v0, v1}, LX/afG;->A0G(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/avH;->A09(I)V

    int-to-byte v0, v10

    invoke-virtual {v1, v0}, LX/avH;->A06(B)V

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7}, LX/avH;->A02(LX/avH;I)V

    invoke-virtual {v0, v1}, LX/avH;->A0D(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    check-cast v1, LX/bdn;

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v0, v1, v7}, LX/avH;->A0C(LX/bdn;I)V

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v6, v2}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v10

    check-cast v11, LX/abt;

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v1, v7}, LX/avH;->A02(LX/avH;I)V

    invoke-virtual {v11, v10}, LX/abt;->A04(LX/c9Q;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/avH;->A09(I)V

    goto/16 :goto_4b

    :pswitch_a
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bdn;

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v0, v1, v7}, LX/avH;->A0C(LX/bdn;I)V

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7, v1}, LX/b3B;->A0M(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_c
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7, v1}, LX/b3B;->A0L(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7, v1}, LX/avH;->A03(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_e
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v7, v0, v1}, LX/avH;->A05(LX/avH;IJ)V

    goto/16 :goto_3

    :pswitch_f
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    goto/16 :goto_3

    :pswitch_10
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/b3B;->A0M(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_11
    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v6, v2}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v11

    iget-object v10, v8, LX/a75;->A00:LX/avH;

    shl-int/lit8 v1, v7, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v10, v0}, LX/avH;->A09(I)V

    invoke-interface {v11, v8, v12}, LX/c9Q;->A5B(LX/a75;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v10, v0}, LX/avH;->A09(I)V

    goto/16 :goto_3

    :pswitch_12
    const/4 v12, 0x0

    goto/16 :goto_8

    :pswitch_13
    const/4 v12, 0x0

    goto/16 :goto_19

    :pswitch_14
    const/4 v12, 0x0

    goto/16 :goto_1d

    :pswitch_15
    const/4 v12, 0x0

    goto/16 :goto_21

    :pswitch_16
    const/4 v12, 0x0

    goto/16 :goto_25

    :pswitch_17
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v8, LX/a75;->A00:LX/avH;

    invoke-static {v12, v11}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v7, v10, v0, v1}, LX/avH;->A05(LX/avH;IJ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_18
    aget v7, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/Ywj;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v11, LX/Ywj;

    :goto_5
    iget v0, v11, LX/Ywj;->A00:I

    if-ge v10, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v10}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/avH;->A03(LX/avH;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_3
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/avH;->A03(LX/avH;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :pswitch_19
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v7, v8, LX/a75;->A00:LX/avH;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v7, v0}, LX/avH;->A09(I)V

    int-to-byte v0, v1

    invoke-virtual {v7, v0}, LX/avH;->A06(B)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :pswitch_1a
    const/4 v12, 0x1

    :goto_8
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v12, :cond_5

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v11}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_4

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_4
    invoke-virtual {v8, v1}, LX/avH;->A09(I)V

    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/5NC;->A0A(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/avH;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_5
    :goto_b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v12, v8, LX/a75;->A00:LX/avH;

    invoke-static {v10, v7}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v12, v11, v0, v1}, LX/avH;->A05(LX/avH;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :pswitch_1b
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10}, LX/avH;->A02(LX/avH;I)V

    invoke-virtual {v1, v0}, LX/avH;->A0D(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :pswitch_1c
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-direct {v6, v2}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v12

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/abt;

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v1, v11}, LX/avH;->A02(LX/avH;I)V

    invoke-virtual {v7, v12}, LX/abt;->A04(LX/c9Q;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/avH;->A09(I)V

    invoke-interface {v12, v8, v7}, LX/c9Q;->A5B(LX/a75;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :pswitch_1d
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdn;

    invoke-virtual {v1, v0, v10}, LX/avH;->A0C(LX/bdn;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :pswitch_1e
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/Ywj;

    if-eqz v0, :cond_6

    check-cast v11, LX/Ywj;

    const/4 v7, 0x0

    :goto_f
    iget v0, v11, LX/Ywj;->A00:I

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v7}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0M(LX/avH;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_6
    const/4 v7, 0x0

    :goto_10
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0M(LX/avH;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :pswitch_1f
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/Ywj;

    if-eqz v0, :cond_7

    check-cast v11, LX/Ywj;

    const/4 v7, 0x0

    :goto_11
    iget v0, v11, LX/Ywj;->A00:I

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v7}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0L(LX/avH;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_7
    const/4 v7, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0L(LX/avH;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :pswitch_20
    aget v7, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/Ywj;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    check-cast v11, LX/Ywj;

    :goto_13
    iget v0, v11, LX/Ywj;->A00:I

    if-ge v10, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v10}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/avH;->A03(LX/avH;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_8
    :goto_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/avH;->A03(LX/avH;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :pswitch_21
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v7, v8, LX/a75;->A00:LX/avH;

    invoke-static {v12, v11}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v7, v10, v0, v1}, LX/avH;->A05(LX/avH;IJ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :pswitch_22
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v11, LX/Ywj;

    if-eqz v0, :cond_9

    check-cast v11, LX/Ywj;

    const/4 v7, 0x0

    :goto_16
    iget v0, v11, LX/Ywj;->A00:I

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v7}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0M(LX/avH;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_9
    const/4 v7, 0x0

    :goto_17
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v7}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0M(LX/avH;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :pswitch_23
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_18
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v7, v8, LX/a75;->A00:LX/avH;

    invoke-static {v12, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v7, v11, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :pswitch_24
    const/4 v12, 0x1

    :goto_19
    aget v7, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    if-eqz v12, :cond_b

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v1, v7}, LX/avH;->A02(LX/avH;I)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_a

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_a
    invoke-virtual {v1, v7}, LX/avH;->A09(I)V

    :goto_1b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v11, v10}, LX/5NB;->A09(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/avH;->A07(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_b
    :goto_1c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v10}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/avH;->A03(LX/avH;II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :pswitch_25
    const/4 v12, 0x1

    :goto_1d
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    if-eqz v12, :cond_d

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v11}, LX/avH;->A02(LX/avH;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_1e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-static {v7, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v11}, LX/5NB;->A05(JI)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_c
    invoke-virtual {v8, v11}, LX/avH;->A09(I)V

    :goto_1f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/avH;->A0B(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_d
    const/4 v12, 0x0

    :goto_20
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v10, v8, LX/a75;->A00:LX/avH;

    invoke-static {v7, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :pswitch_26
    const/4 v12, 0x1

    :goto_21
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    if-eqz v12, :cond_f

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v11}, LX/avH;->A02(LX/avH;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_22
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_e

    invoke-static {v7, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v11}, LX/5NB;->A05(JI)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_e
    invoke-virtual {v8, v11}, LX/avH;->A09(I)V

    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v7, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/avH;->A0B(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_f
    const/4 v12, 0x0

    :goto_24
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v10, v8, LX/a75;->A00:LX/avH;

    invoke-static {v7, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :pswitch_27
    const/4 v12, 0x1

    :goto_25
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Ywj;

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    check-cast v7, LX/Ywj;

    if-eqz v12, :cond_11

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v10}, LX/avH;->A02(LX/avH;I)V

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_26
    iget v0, v7, LX/Ywj;->A00:I

    if-ge v12, v0, :cond_10

    invoke-static {v7, v12}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_10
    invoke-virtual {v8, v10}, LX/avH;->A09(I)V

    :goto_27
    iget v0, v7, LX/Ywj;->A00:I

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A08(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_11
    :goto_28
    iget v0, v7, LX/Ywj;->A00:I

    if-ge v11, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v7, v11}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0L(LX/avH;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_12
    if-eqz v12, :cond_14

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v10}, LX/avH;->A02(LX/avH;I)V

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_29
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_13

    invoke-static {v7, v12}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_13
    invoke-virtual {v8, v10}, LX/avH;->A09(I)V

    :goto_2a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v7, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A08(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_14
    :goto_2b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v7, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/b3B;->A0L(LX/avH;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :pswitch_28
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v11}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_2c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_15

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_15
    invoke-virtual {v8, v1}, LX/avH;->A09(I)V

    :goto_2d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/avH;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :pswitch_29
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v10, LX/Ywj;

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    check-cast v10, LX/Ywj;

    iget-object v11, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v12}, LX/avH;->A02(LX/avH;I)V

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_2e
    iget v0, v10, LX/Ywj;->A00:I

    if-ge v8, v0, :cond_16

    invoke-virtual {v10, v8}, LX/Ywj;->A05(I)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_16
    invoke-virtual {v11, v1}, LX/avH;->A09(I)V

    :goto_2f
    iget v0, v10, LX/Ywj;->A00:I

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/avH;->A07(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_17
    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v12}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_30
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_18

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v11, v11, 0x1

    goto :goto_30

    :cond_18
    invoke-virtual {v8, v1}, LX/avH;->A09(I)V

    :goto_31
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A07(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :pswitch_2a
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v10}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_32
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_19

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_19
    invoke-virtual {v8, v10}, LX/avH;->A09(I)V

    :goto_33
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v0}, LX/avH;->A06(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :pswitch_2b
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Ywj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    check-cast v7, LX/Ywj;

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v10}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_34
    iget v0, v7, LX/Ywj;->A00:I

    if-ge v11, v0, :cond_1a

    invoke-static {v7, v11}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_1a
    invoke-virtual {v8, v10}, LX/avH;->A09(I)V

    :goto_35
    iget v0, v7, LX/Ywj;->A00:I

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A09(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_1b
    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v10}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1c

    invoke-static {v7, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_1c
    invoke-virtual {v8, v10}, LX/avH;->A09(I)V

    :goto_37
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A09(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :pswitch_2c
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v10, LX/Ywj;

    const/4 v7, 0x0

    if-eqz v0, :cond_1e

    check-cast v10, LX/Ywj;

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v11}, LX/avH;->A02(LX/avH;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_38
    iget v0, v10, LX/Ywj;->A00:I

    if-ge v12, v0, :cond_1d

    invoke-static {v10, v12}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v11}, LX/5NB;->A05(JI)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_38

    :cond_1d
    invoke-virtual {v8, v11}, LX/avH;->A09(I)V

    :goto_39
    iget v0, v10, LX/Ywj;->A00:I

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A08(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_1e
    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v11}, LX/avH;->A02(LX/avH;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_3a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1f

    invoke-static {v10, v12}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v11}, LX/5NB;->A05(JI)I

    move-result v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3a

    :cond_1f
    invoke-virtual {v8, v11}, LX/avH;->A09(I)V

    :goto_3b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A08(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :pswitch_2d
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v10, LX/Ywj;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    check-cast v10, LX/Ywj;

    iget-object v11, v8, LX/a75;->A00:LX/avH;

    invoke-static {v11, v12}, LX/avH;->A02(LX/avH;I)V

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_3c
    iget v0, v10, LX/Ywj;->A00:I

    if-ge v8, v0, :cond_20

    invoke-virtual {v10, v8}, LX/Ywj;->A05(I)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_20
    invoke-virtual {v11, v1}, LX/avH;->A09(I)V

    :goto_3d
    iget v0, v10, LX/Ywj;->A00:I

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/avH;->A07(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_21
    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v12}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_3e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_22

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v11, v11, 0x1

    goto :goto_3e

    :cond_22
    invoke-virtual {v8, v1}, LX/avH;->A09(I)V

    :goto_3f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A07(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :pswitch_2e
    aget v11, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v11}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_40
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_23

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v11, v11, 0x1

    goto :goto_40

    :cond_23
    invoke-virtual {v8, v1}, LX/avH;->A09(I)V

    :goto_41
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v10, v7}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/avH;->A0A(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :pswitch_2f
    aget v10, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/Ywj;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    check-cast v7, LX/Ywj;

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v10}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_42
    iget v0, v7, LX/Ywj;->A00:I

    if-ge v11, v0, :cond_24

    invoke-static {v7, v11}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_24
    invoke-virtual {v8, v10}, LX/avH;->A09(I)V

    :goto_43
    iget v0, v7, LX/Ywj;->A00:I

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, LX/buZ;->A01(LX/Ywj;I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A09(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_25
    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v10}, LX/avH;->A02(LX/avH;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_44
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_26

    invoke-static {v7, v11}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    :cond_26
    invoke-virtual {v8, v10}, LX/avH;->A09(I)V

    :goto_45
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v7, v1}, LX/5NC;->A06(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/avH;->A09(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :pswitch_30
    aget v14, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v6, v2}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v11

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_46
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v7, v8, LX/a75;->A00:LX/avH;

    shl-int/lit8 v1, v14, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v7, v0}, LX/avH;->A09(I)V

    invoke-interface {v11, v8, v13}, LX/c9Q;->A5B(LX/a75;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v7, v0}, LX/avH;->A09(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :pswitch_31
    aget v12, v4, v2

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    iget-object v7, v8, LX/a75;->A00:LX/avH;

    invoke-static {v7, v12}, LX/avH;->A02(LX/avH;I)V

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_47
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_27

    invoke-static {v11, v12}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v0, v1, v8}, LX/5NB;->A05(JI)I

    move-result v8

    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_27
    invoke-virtual {v7, v8}, LX/avH;->A09(I)V

    :goto_48
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v11, v10}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/avH;->A0B(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    :pswitch_32
    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v1, v6, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/a74;

    iget-object v13, v0, LX/a74;->A00:LX/a9G;

    check-cast v11, Ljava/util/AbstractMap;

    iget-object v14, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_49
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v16

    invoke-static {v14, v7}, LX/avH;->A02(LX/avH;I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v12, v13, LX/a9G;->A01:LX/Ywm;

    invoke-static {v12, v1, v10}, LX/atm;->A00(LX/Zql;Ljava/lang/Object;I)I

    move-result v1

    iget-object v11, v13, LX/a9G;->A02:LX/Ywo;

    const/4 v8, 0x2

    invoke-static {v11, v0, v8}, LX/atm;->A00(LX/Zql;Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v14, v0}, LX/avH;->A09(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v12, v1, v10}, LX/atm;->A02(LX/avH;LX/Zql;Ljava/lang/Object;I)V

    invoke-static {v14, v11, v0, v8}, LX/atm;->A02(LX/avH;LX/Zql;Ljava/lang/Object;I)V

    goto :goto_49

    :pswitch_33
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_50

    :pswitch_34
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto/16 :goto_4e

    :pswitch_35
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_4a

    :pswitch_36
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    :goto_4a
    invoke-static {v5, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v8, v7, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_4c

    :pswitch_38
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_4f

    :pswitch_39
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_4d

    :pswitch_3a
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, LX/avH;->A09(I)V

    int-to-byte v0, v10

    invoke-virtual {v1, v0}, LX/avH;->A06(B)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7}, LX/avH;->A02(LX/avH;I)V

    invoke-virtual {v0, v1}, LX/avH;->A0D(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :cond_28
    check-cast v1, LX/bdn;

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-virtual {v0, v1, v7}, LX/avH;->A0C(LX/bdn;I)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v6, v2}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v10

    check-cast v11, LX/abt;

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v1, v7}, LX/avH;->A02(LX/avH;I)V

    invoke-virtual {v11, v10}, LX/abt;->A04(LX/c9Q;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/avH;->A09(I)V

    :goto_4b
    invoke-interface {v10, v8, v11}, LX/c9Q;->A5B(LX/a75;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v0, v1}, LX/b3B;->A0B(Ljava/lang/Object;J)I

    move-result v0

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    goto :goto_51

    :pswitch_3f
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    :goto_4c
    invoke-static {v5, v0, v1}, LX/b3B;->A0B(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v7, v1}, LX/b3B;->A0L(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    :goto_4d
    invoke-static {v5, v0, v1}, LX/b3B;->A0B(Ljava/lang/Object;J)I

    move-result v0

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    :goto_4e
    invoke-static {v1, v7, v0}, LX/avH;->A03(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_41
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    :goto_4f
    invoke-static {v5, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    :goto_50
    invoke-static {v8, v7, v0, v1}, LX/avH;->A05(LX/avH;IJ)V

    goto/16 :goto_3

    :pswitch_42
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v0, v1}, LX/b3B;->A0B(Ljava/lang/Object;J)I

    move-result v0

    iget-object v1, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    :goto_51
    invoke-static {v1, v7, v0}, LX/b3B;->A0M(LX/avH;II)V

    goto/16 :goto_3

    :pswitch_43
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, v8, LX/a75;->A00:LX/avH;

    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    invoke-static {v8, v7, v0, v1}, LX/avH;->A04(LX/avH;IJ)V

    goto/16 :goto_3

    :pswitch_44
    invoke-direct {v6, v5, v7, v2}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v6, v2}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v11

    iget-object v10, v8, LX/a75;->A00:LX/avH;

    shl-int/lit8 v1, v7, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v10, v0}, LX/avH;->A09(I)V

    invoke-interface {v11, v8, v12}, LX/c9Q;->A5B(LX/a75;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v10, v0}, LX/avH;->A09(I)V

    goto/16 :goto_3

    :cond_29
    int-to-long v0, v13

    invoke-virtual {v3, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_1

    :cond_2a
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_2b
    iget-object v0, v6, LX/b3B;->A05:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/Ywi;

    iget-object v0, v5, LX/Ywi;->b:LX/anH;

    invoke-virtual {v0, v8}, LX/anH;->A03(LX/a75;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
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
        :pswitch_f
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1a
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
        :pswitch_31
        :pswitch_30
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
        :pswitch_3d
        :pswitch_3c
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final A5C(LX/aAH;Ljava/lang/Object;[BII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LX/b3B;->A0R(LX/aAH;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public final AVm(LX/Ywi;)I
    .locals 21

    sget-object v5, LX/b3B;->A09:Lsun/misc/Unsafe;

    const v6, 0xfffff

    const/4 v4, 0x0

    const v7, 0xfffff

    const/16 v19, 0x0

    const/4 v14, 0x0

    :goto_0
    move-object/from16 v15, p0

    iget-object v1, v15, LX/b3B;->A06:[I

    array-length v0, v1

    move-object/from16 v8, p1

    if-ge v4, v0, :cond_13

    add-int/lit8 v0, v4, 0x1

    aget v10, v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v10

    ushr-int/lit8 v9, v0, 0x14

    aget v3, v1, v4

    add-int/lit8 v0, v4, 0x2

    aget v12, v1, v0

    and-int v11, v12, v6

    const/16 v0, 0x11

    const/4 v2, 0x1

    if-gt v9, v0, :cond_12

    if-eq v11, v7, :cond_0

    if-ne v11, v6, :cond_11

    const/16 v19, 0x0

    :goto_1
    move v7, v11

    :cond_0
    ushr-int/lit8 v0, v12, 0x14

    shl-int v20, v2, v0

    :goto_2
    and-int/2addr v10, v6

    int-to-long v0, v10

    sget-object v10, LX/Zsb;->A00:[LX/Zsb;

    packed-switch v9, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_1
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_14

    :pswitch_2
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    goto/16 :goto_17

    :pswitch_3
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-static {v0, v1}, LX/Yog;->A03(J)I

    move-result v3

    goto/16 :goto_18

    :pswitch_4
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Yog;->A03(J)I

    move-result v3

    goto/16 :goto_18

    :pswitch_5
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_6
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_14

    :pswitch_7
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_18

    :pswitch_8
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bdn;

    if-eqz v0, :cond_2

    check-cast v1, LX/bdn;

    invoke-static {v1, v3}, LX/avH;->A01(LX/bdn;I)I

    move-result v3

    goto/16 :goto_19

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    sget-object v0, LX/ahT;->A00:LX/aFl;

    invoke-virtual {v0, v1}, LX/aFl;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    add-int/2addr v3, v1

    goto/16 :goto_18

    :pswitch_9
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v15, v4}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v0

    check-cast v1, LX/abt;

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-virtual {v1, v0}, LX/abt;->A04(LX/c9Q;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v3, v0

    goto/16 :goto_18

    :pswitch_a
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdn;

    invoke-static {v0, v3}, LX/avH;->A01(LX/bdn;I)I

    move-result v3

    goto/16 :goto_19

    :pswitch_b
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_18

    :pswitch_c
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Yog;->A03(J)I

    move-result v3

    goto/16 :goto_18

    :pswitch_d
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_14

    :pswitch_e
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_f
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_18

    :pswitch_10
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    goto/16 :goto_16

    :pswitch_11
    move/from16 v18, v7

    move/from16 v17, v4

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v20}, LX/b3B;->A0Q(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/abt;

    invoke-direct {v15, v4}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v1}, LX/abt;->A04(LX/c9Q;)I

    move-result v3

    goto/16 :goto_18

    :pswitch_12
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x8

    mul-int/2addr v3, v1

    goto/16 :goto_19

    :pswitch_13
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x4

    mul-int/2addr v3, v1

    goto/16 :goto_19

    :pswitch_14
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-nez v8, :cond_4

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    goto/16 :goto_a

    :cond_4
    :goto_4
    if-ge v2, v8, :cond_3

    invoke-static {v9, v2}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :pswitch_15
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    goto/16 :goto_a

    :cond_6
    :goto_5
    if-ge v2, v8, :cond_5

    invoke-static {v9, v2}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_16
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v0}, LX/aud;->A01(Ljava/util/List;)I

    move-result v10

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x8

    mul-int/2addr v3, v1

    goto/16 :goto_19

    :pswitch_18
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x4

    mul-int/2addr v3, v1

    goto/16 :goto_19

    :pswitch_19
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    mul-int/2addr v11, v1

    goto/16 :goto_1a

    :pswitch_1a
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    mul-int/2addr v11, v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_10

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bdn;

    if-eqz v0, :cond_7

    check-cast v1, LX/bdn;

    invoke-virtual {v1}, LX/bdn;->A01()I

    move-result v1

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/ahT;->A00:LX/aFl;

    invoke-virtual {v0, v1}, LX/aFl;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :pswitch_1b
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v15, v4}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    mul-int/2addr v11, v8

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v8, :cond_10

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abt;

    invoke-virtual {v0, v10}, LX/abt;->A04(LX/c9Q;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_1c
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    mul-int/2addr v11, v0

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_10

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdn;

    invoke-virtual {v0}, LX/bdn;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :pswitch_1d
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v0}, LX/aud;->A03(Ljava/util/List;)I

    move-result v10

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    goto :goto_a

    :pswitch_1e
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v0}, LX/aud;->A00(Ljava/util/List;)I

    move-result v10

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    goto :goto_a

    :pswitch_1f
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x4

    mul-int/2addr v3, v1

    goto/16 :goto_19

    :pswitch_20
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x8

    mul-int/2addr v3, v1

    goto/16 :goto_19

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_19

    :pswitch_21
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v0}, LX/aud;->A02(Ljava/util/List;)I

    move-result v10

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    goto :goto_a

    :pswitch_22
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v11

    :goto_a
    mul-int/2addr v11, v12

    add-int/2addr v11, v10

    goto/16 :goto_1a

    :cond_a
    :goto_b
    if-ge v2, v8, :cond_9

    invoke-static {v9, v2}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/5NB;->A05(JI)I

    move-result v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :pswitch_23
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x8

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_24
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x4

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_25
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    const/4 v2, 0x0

    :goto_c
    if-ge v8, v9, :cond_b

    invoke-static {v10, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_b
    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_26
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    const/4 v2, 0x0

    :goto_d
    if-ge v8, v9, :cond_c

    invoke-static {v10, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_c
    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_27
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/aud;->A01(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_28
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x8

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_29
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x4

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_2a
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_2b
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/aud;->A03(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_f

    :pswitch_2c
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/aud;->A00(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto :goto_f

    :pswitch_2d
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x4

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto :goto_f

    :pswitch_2e
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x8

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto :goto_f

    :pswitch_2f
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/aud;->A02(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto :goto_f

    :pswitch_30
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1

    const/4 v2, 0x0

    :goto_e
    if-ge v8, v9, :cond_d

    invoke-static {v10, v8}, LX/5NC;->A0B(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/5NB;->A05(JI)I

    move-result v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_d
    if-lez v2, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    :goto_f
    add-int/2addr v3, v1

    goto/16 :goto_18

    :pswitch_31
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v15, v4}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_10
    if-ge v8, v9, :cond_10

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/abt;

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v2, v10}, LX/abt;->A04(LX/c9Q;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :pswitch_32
    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v15, LX/b3B;->A08:[Ljava/lang/Object;

    div-int/lit8 v0, v4, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v8, v1, v0

    check-cast v9, Ljava/util/AbstractMap;

    check-cast v8, LX/a74;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v10

    iget-object v1, v8, LX/a74;->A00:LX/a9G;

    iget-object v0, v1, LX/a9G;->A01:LX/Ywm;

    invoke-static {v0, v9, v2}, LX/atm;->A00(LX/Zql;Ljava/lang/Object;I)I

    move-result v9

    iget-object v1, v1, LX/a9G;->A02:LX/Ywo;

    const/4 v0, 0x2

    invoke-static {v1, v12, v0}, LX/atm;->A00(LX/Zql;Ljava/lang/Object;I)I

    move-result v1

    add-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    add-int/2addr v0, v10

    add-int/2addr v11, v0

    goto :goto_11

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_1a

    :pswitch_33
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_34
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_35
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    goto/16 :goto_17

    :pswitch_36
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-static {v0, v1}, LX/Yog;->A03(J)I

    move-result v3

    goto/16 :goto_18

    :pswitch_37
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_12

    :pswitch_38
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_39
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_13

    :pswitch_3a
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    goto/16 :goto_18

    :pswitch_3b
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bdn;

    if-eqz v0, :cond_f

    check-cast v1, LX/bdn;

    invoke-static {v1, v3}, LX/avH;->A01(LX/bdn;I)I

    move-result v3

    goto/16 :goto_19

    :cond_f
    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    sget-object v0, LX/ahT;->A00:LX/aFl;

    invoke-virtual {v0, v1}, LX/aFl;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    add-int/2addr v3, v1

    goto/16 :goto_18

    :pswitch_3c
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v15, v4}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v0

    check-cast v1, LX/abt;

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-virtual {v1, v0}, LX/abt;->A04(LX/c9Q;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v3, v0

    goto/16 :goto_18

    :pswitch_3d
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bdn;

    invoke-static {v0, v3}, LX/avH;->A01(LX/bdn;I)I

    move-result v3

    goto/16 :goto_19

    :pswitch_3e
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v0, v1}, LX/b3B;->A0B(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto/16 :goto_18

    :pswitch_3f
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_12
    invoke-static {v8, v0, v1}, LX/b3B;->A0B(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Yog;->A03(J)I

    move-result v3

    goto :goto_18

    :pswitch_40
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_13
    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    :goto_14
    const/4 v2, 0x4

    goto :goto_18

    :pswitch_41
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v3

    :goto_15
    const/16 v2, 0x8

    goto :goto_18

    :pswitch_42
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v0, v1}, LX/b3B;->A0B(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    invoke-static {v0}, LX/5N9;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v3, v0, 0x6

    goto :goto_18

    :pswitch_43
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v0, v1}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v2

    :goto_16
    invoke-static {v0, v1}, LX/Yog;->A0A(J)J

    move-result-wide v0

    :goto_17
    invoke-static {v0, v1}, LX/Yog;->A03(J)I

    move-result v3

    goto :goto_18

    :pswitch_44
    invoke-direct {v15, v8, v3, v4}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/abt;

    invoke-direct {v15, v4}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v1

    invoke-static {v3}, LX/avH;->A00(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v1}, LX/abt;->A04(LX/c9Q;)I

    move-result v3

    :goto_18
    add-int/2addr v3, v2

    :goto_19
    move v11, v14

    move v14, v3

    :cond_10
    :goto_1a
    add-int/2addr v14, v11

    goto/16 :goto_3

    :cond_11
    int-to-long v0, v11

    invoke-virtual {v5, v8, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_1

    :cond_12
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_13
    iget-object v0, v15, LX/b3B;->A05:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/Ywi;->b:LX/anH;

    invoke-virtual {v0}, LX/anH;->A00()I

    move-result v0

    add-int/2addr v0, v14

    return v0

    nop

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
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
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
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final AVn(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, LX/b3B;->A0O(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/Ywi;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/Ywi;

    iget v2, v3, LX/Ywi;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/Ywi;->memoizedSerializedSize:I

    iput v4, v3, LX/abt;->a:I

    iput v1, v3, LX/Ywi;->memoizedSerializedSize:I

    :cond_0
    iget-object v7, p0, LX/b3B;->A06:[I

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    add-int/lit8 v0, v5, 0x1

    aget v1, v7, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    invoke-static {v1}, LX/5N9;->A02(I)I

    move-result v1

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
    invoke-static {p1, v2, v3}, LX/b3B;->A0I(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j45;

    check-cast v1, LX/buZ;

    iget-boolean v0, v1, LX/buZ;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/buZ;->A00:Z

    goto :goto_1

    :pswitch_1
    sget-object v8, LX/b3B;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v8, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/bvB;

    iput-boolean v4, v0, LX/bvB;->a:Z

    invoke-virtual {v8, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v0, v7, v5

    invoke-direct {p0, p1, v0, v5}, LX/b3B;->A0P(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_2

    :cond_3
    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/b3B;->A0N(ILjava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/b3B;->A0C(I)LX/c9Q;

    move-result-object v1

    sget-object v0, LX/b3B;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c9Q;->AVn(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/b3B;->A05:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/Ywi;

    iget-object v1, p1, LX/Ywi;->b:LX/anH;

    iget-boolean v0, v1, LX/anH;->A02:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/anH;->A02:Z

    :cond_5
    return-void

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
