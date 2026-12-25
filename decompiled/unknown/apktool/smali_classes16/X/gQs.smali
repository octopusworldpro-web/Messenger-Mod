.class public final enum LX/gQs;
.super LX/gdN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0}, LX/gdN;-><init>()V

    return-void
.end method

.method public static A00([B)J
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    const/16 v0, 0xf

    aget-byte v1, p0, v0

    const/16 v0, 0xe

    aget-byte v2, p0, v0

    const/16 v0, 0xd

    aget-byte v3, p0, v0

    const/16 v0, 0xc

    aget-byte v4, p0, v0

    const/16 v0, 0xb

    aget-byte v5, p0, v0

    const/16 v0, 0xa

    aget-byte v6, p0, v0

    const/16 v0, 0x9

    aget-byte v7, p0, v0

    const/16 v0, 0x8

    aget-byte p0, p0, v0

    invoke-static/range {v1 .. v8}, LX/298;->A00(BBBBBBBB)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public EoZ(LX/gpl;LX/j3n;Ljava/lang/Object;I)Z
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "object",
            "funnel",
            "numHashFunctions",
            "bits"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    iget-object v0, v5, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x40

    mul-long/2addr v0, v2

    sget-object v2, LX/25d;->A00:LX/fb5;

    invoke-virtual {v2}, LX/fb5;->A00()LX/3Dt;

    move-result-object v3

    check-cast v6, LX/bRN;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v2, v6, LX/bRN;->charset:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4, v2}, LX/3Dt;->A02(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3}, LX/3Dt;->A00()LX/3Du;

    move-result-object v2

    invoke-virtual {v2}, LX/3Du;->A04()[B

    move-result-object v3

    const/4 v2, 0x7

    aget-byte v6, v3, v2

    const/4 v2, 0x6

    aget-byte v7, v3, v2

    const/4 v2, 0x5

    aget-byte v8, v3, v2

    const/4 v2, 0x4

    aget-byte v9, v3, v2

    const/4 v2, 0x3

    aget-byte v10, v3, v2

    const/4 v2, 0x2

    aget-byte v11, v3, v2

    const/16 v16, 0x1

    aget-byte v12, v3, v16

    const/4 v15, 0x0

    aget-byte v13, v3, v15

    invoke-static/range {v6 .. v13}, LX/298;->A00(BBBBBBBB)J

    move-result-wide v13

    invoke-static {v3}, LX/gQs;->A00([B)J

    move-result-wide v11

    const/4 v10, 0x0

    :goto_0
    move/from16 v2, p4

    if-ge v10, v2, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v8, v13

    rem-long/2addr v8, v0

    iget-object v6, v5, LX/gpl;->A01:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v2, 0x6

    ushr-long v3, v8, v2

    long-to-int v2, v3

    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v3

    const-wide/16 v6, 0x1

    long-to-int v2, v8

    shl-long/2addr v6, v2

    and-long/2addr v6, v3

    const-wide/16 v3, 0x0

    cmp-long v2, v6, v3

    if-eqz v2, :cond_0

    add-long/2addr v13, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    return v15

    :cond_1
    return v16
.end method
