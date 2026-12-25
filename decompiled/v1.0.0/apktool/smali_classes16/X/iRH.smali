.class public final LX/iRH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3l;


# instance fields
.field public A00:B

.field public final A01:Ljava/util/zip/CRC32;

.field public final A02:Ljava/util/zip/Inflater;

.field public final A03:LX/8QU;

.field public final A04:LX/iRB;


# direct methods
.method public constructor <init>(LX/j3l;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/8QU;

    invoke-direct {v2, p1}, LX/8QU;-><init>(LX/j3l;)V

    iput-object v2, p0, LX/iRH;->A03:LX/8QU;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, LX/iRH;->A02:Ljava/util/zip/Inflater;

    new-instance v1, LX/iRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iRB;->A02:LX/j4U;

    iput-object v0, v1, LX/iRB;->A01:Ljava/util/zip/Inflater;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/iRH;->A04:LX/iRB;

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LX/iRH;->A01:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static final A00(Ljava/lang/String;II)V
    .locals 5

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    const-string v4, ": actual 0x"

    invoke-static {p2}, LX/8Qa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-static {v0, v3}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " != expected 0x"

    invoke-static {p1}, LX/8Qa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Dw9;->A0q(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/8QV;JJ)V
    .locals 5

    iget-object v3, p1, LX/8QV;->A01:LX/8QZ;

    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v3, LX/8QZ;->A00:I

    iget v0, v3, LX/8QZ;->A01:I

    sub-int/2addr v1, v0

    int-to-long v1, v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    sub-long/2addr p2, v1

    iget-object v3, v3, LX/8QZ;->A02:LX/8QZ;

    goto :goto_0

    :cond_0
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_1

    iget v0, v3, LX/8QZ;->A01:I

    int-to-long v0, v0

    add-long/2addr v0, p2

    long-to-int v4, v0

    iget v0, v3, LX/8QZ;->A00:I

    sub-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/iRH;->A01:Ljava/util/zip/CRC32;

    iget-object v0, v3, LX/8QZ;->A06:[B

    invoke-virtual {v1, v0, v4, v2}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v2

    sub-long/2addr p4, v0

    iget-object v3, v3, LX/8QZ;->A02:LX/8QZ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v20, 0x0

    move-wide/from16 v7, p2

    cmp-long v0, p2, v20

    if-ltz v0, :cond_10

    if-nez v0, :cond_0

    return-wide v20

    :cond_0
    move-object/from16 v3, p0

    iget-byte v0, v3, LX/iRH;->A00:B

    const/4 v4, 0x1

    if-nez v0, :cond_a

    iget-object v2, v3, LX/iRH;->A03:LX/8QU;

    const-wide/16 v5, 0xa

    invoke-virtual {v2, v5, v6}, LX/8QU;->G9F(J)V

    iget-object v11, v2, LX/8QU;->A01:LX/8QV;

    const-wide/16 v0, 0x3

    invoke-virtual {v11, v0, v1}, LX/8QV;->A04(J)B

    move-result v17

    shr-int/lit8 v0, v17, 0x1

    and-int/lit8 v0, v0, 0x1

    const/16 v16, 0x0

    if-ne v0, v4, :cond_1

    const/16 v16, 0x1

    move-wide/from16 v22, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/iRH;->A01(LX/8QV;JJ)V

    :cond_1
    invoke-virtual {v2}, LX/8QU;->readShort()S

    move-result v5

    const-string v1, "ID1ID2"

    const/16 v0, 0x1f8b

    invoke-static {v1, v0, v5}, LX/iRH;->A00(Ljava/lang/String;II)V

    const-wide/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/8QU;->Gch(J)V

    shr-int/lit8 v0, v17, 0x2

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/8QU;->G9F(J)V

    if-eqz v16, :cond_2

    move-wide/from16 v22, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/iRH;->A01(LX/8QV;JJ)V

    :cond_2
    invoke-virtual {v11}, LX/8QV;->readShort()S

    move-result v5

    const v0, 0xff00

    and-int/2addr v0, v5

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v5, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v1, v0

    const v0, 0xffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/8QU;->G9F(J)V

    if-eqz v16, :cond_3

    move-wide/from16 v22, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/iRH;->A01(LX/8QV;JJ)V

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/8QU;->Gch(J)V

    :cond_4
    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x1

    const-wide/16 v14, -0x1

    const-wide/16 v12, 0x1

    if-ne v0, v4, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v2, v9, v0, v1}, LX/8QU;->A01(LX/8QU;BJ)J

    move-result-wide v0

    cmp-long v5, v0, v14

    if-eqz v5, :cond_f

    if-eqz v16, :cond_5

    add-long v22, v0, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/iRH;->A01(LX/8QV;JJ)V

    :cond_5
    add-long/2addr v0, v12

    invoke-virtual {v2, v0, v1}, LX/8QU;->Gch(J)V

    :cond_6
    shr-int/lit8 v0, v17, 0x4

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_8

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v2, v9, v0, v1}, LX/8QU;->A01(LX/8QU;BJ)J

    move-result-wide v0

    cmp-long v5, v0, v14

    if-eqz v5, :cond_e

    if-eqz v16, :cond_7

    add-long v22, v0, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/iRH;->A01(LX/8QV;JJ)V

    :cond_7
    add-long/2addr v0, v12

    invoke-virtual {v2, v0, v1}, LX/8QU;->Gch(J)V

    :cond_8
    if-eqz v16, :cond_9

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/8QU;->G9F(J)V

    invoke-virtual {v11}, LX/8QV;->readShort()S

    move-result v2

    const v0, 0xff00

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    int-to-short v6, v0

    iget-object v5, v3, LX/iRH;->A01:Ljava/util/zip/CRC32;

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v1, v0

    const-string v0, "FHCRC"

    invoke-static {v0, v6, v1}, LX/iRH;->A00(Ljava/lang/String;II)V

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->reset()V

    :cond_9
    iput-byte v4, v3, LX/iRH;->A00:B

    const/4 v0, 0x1

    :cond_a
    const-wide/16 v11, -0x1

    const/4 v5, 0x2

    if-ne v0, v4, :cond_b

    iget-wide v1, v10, LX/8QV;->A00:J

    iget-object v0, v3, LX/iRH;->A04:LX/iRB;

    invoke-virtual {v0, v10, v7, v8}, LX/iRB;->G09(LX/8QV;J)J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-eqz v0, :cond_c

    move-object v4, v10

    move-wide v5, v1

    invoke-direct/range {v3 .. v8}, LX/iRH;->A01(LX/8QV;JJ)V

    return-wide v7

    :cond_b
    if-ne v0, v5, :cond_d

    goto :goto_0

    :cond_c
    iput-byte v5, v3, LX/iRH;->A00:B

    :goto_0
    iget-object v6, v3, LX/iRH;->A03:LX/8QU;

    invoke-virtual {v6}, LX/8QU;->A02()I

    move-result v2

    iget-object v0, v3, LX/iRH;->A01:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v4

    long-to-int v1, v4

    const-string v0, "CRC"

    invoke-static {v0, v2, v1}, LX/iRH;->A00(Ljava/lang/String;II)V

    invoke-virtual {v6}, LX/8QU;->A02()I

    move-result v2

    iget-object v0, v3, LX/iRH;->A02:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v4

    long-to-int v1, v4

    const-string v0, "ISIZE"

    invoke-static {v0, v2, v1}, LX/iRH;->A00(Ljava/lang/String;II)V

    const/4 v0, 0x3

    iput-byte v0, v3, LX/iRH;->A00:B

    invoke-virtual {v6}, LX/8QU;->Aur()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "gzip finished without exhausting source"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    return-wide v11

    :cond_e
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_10
    const-string v0, "byteCount < 0: "

    invoke-static {v0, v7, v8}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Gi2()LX/8QR;
    .locals 1

    iget-object v0, p0, LX/iRH;->A03:LX/8QU;

    iget-object v0, v0, LX/8QU;->A02:LX/j3l;

    invoke-interface {v0}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/iRH;->A04:LX/iRB;

    invoke-virtual {v0}, LX/iRB;->close()V

    return-void
.end method
