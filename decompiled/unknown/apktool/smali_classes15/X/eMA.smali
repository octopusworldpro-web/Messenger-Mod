.class public final LX/eMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/9ud;

.field public A03:LX/ADS;

.field public A04:LX/fSj;

.field public A05:LX/cTz;

.field public A06:Z

.field public A07:[B

.field public A08:LX/fNy;


# direct methods
.method private A00(I)V
    .locals 5

    iget-object v4, p0, LX/eMA;->A07:[B

    array-length v1, v4

    iget v3, p0, LX/eMA;->A00:I

    sub-int v0, v1, v3

    if-ge v0, p1, :cond_0

    iget v2, p0, LX/eMA;->A01:I

    sub-int/2addr v3, v2

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v1, :cond_1

    move-object v1, v4

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, LX/eMA;->A01:I

    iput v3, p0, LX/eMA;->A00:I

    iput-object v1, p0, LX/eMA;->A07:[B

    :cond_0
    return-void

    :cond_1
    new-array v1, v0, [B

    goto :goto_0
.end method


# virtual methods
.method public synthetic AqV(J)V
    .locals 0

    return-void
.end method

.method public Az0(LX/9ud;)V
    .locals 5

    iget-object v4, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/9uY;->A01(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v0, p0, LX/eMA;->A02:LX/9ud;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/eMA;->A02:LX/9ud;

    iget-object v1, p0, LX/eMA;->A05:LX/cTz;

    invoke-interface {v1, p1}, LX/cTz;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, LX/cTz;->Ago(LX/9ud;)LX/fNy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/eMA;->A08:LX/fNy;

    :cond_0
    iget-object v0, p0, LX/eMA;->A08:LX/fNy;

    iget-object v3, p0, LX/eMA;->A04:LX/fSj;

    if-eqz v0, :cond_1

    new-instance v2, LX/9ua;

    invoke-direct {v2, p1}, LX/9ua;-><init>(LX/9ud;)V

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iput-object v4, v2, LX/9ua;->A0U:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/9ua;->A0P:J

    iget-object v0, p0, LX/eMA;->A05:LX/cTz;

    invoke-interface {v0, p1}, LX/cTz;->Bcr(LX/9ud;)I

    move-result v0

    iput v0, v2, LX/9ua;->A06:I

    invoke-static {v2}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object p1

    :cond_1
    invoke-interface {v3, p1}, LX/fSj;->Az0(LX/9ud;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic GC5(LX/fIq;IZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/eMA;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public synthetic GC6(LX/ADS;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/eMA;->GC7(LX/ADS;II)V

    return-void
.end method

.method public GC7(LX/ADS;II)V
    .locals 2

    iget-object v0, p0, LX/eMA;->A08:LX/fNy;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eMA;->A04:LX/fSj;

    invoke-interface {v0, p1, p2, p3}, LX/fSj;->GC7(LX/ADS;II)V

    return-void

    :cond_0
    invoke-direct {p0, p2}, LX/eMA;->A00(I)V

    iget-object v1, p0, LX/eMA;->A07:[B

    iget v0, p0, LX/eMA;->A00:I

    invoke-virtual {p1, v1, v0, p2}, LX/ADS;->A0X([BII)V

    iget v0, p0, LX/eMA;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/eMA;->A00:I

    return-void
.end method

.method public GCB(LX/fIq;IIZ)I
    .locals 2

    iget-object v0, p0, LX/eMA;->A08:LX/fNy;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eMA;->A04:LX/fSj;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fSj;->GCB(LX/fIq;IIZ)I

    move-result v1

    return v1

    :cond_0
    invoke-direct {p0, p2}, LX/eMA;->A00(I)V

    iget-object v1, p0, LX/eMA;->A07:[B

    iget v0, p0, LX/eMA;->A00:I

    invoke-interface {p1, v1, v0, p2}, LX/fIq;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    if-eqz p4, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_2
    iget v0, p0, LX/eMA;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/eMA;->A00:I

    return v1
.end method

.method public GCE(LX/AE8;IIIJ)V
    .locals 15

    iget-object v0, p0, LX/eMA;->A08:LX/fNy;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    if-nez v0, :cond_1

    iget-object v2, p0, LX/eMA;->A04:LX/fSj;

    invoke-interface/range {v2 .. v8}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "DRM on subtitles is not supported"

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    iget v13, p0, LX/eMA;->A00:I

    sub-int v13, v13, p4

    sub-int v13, v13, p3

    :try_start_0
    iget-object v9, p0, LX/eMA;->A08:LX/fNy;

    iget-object v12, p0, LX/eMA;->A07:[B

    sget-object v11, LX/diM;->A02:LX/diM;

    new-instance v10, LX/eJN;

    invoke-direct {v10, p0, v4, v7, v8}, LX/eJN;-><init>(LX/eMA;IJ)V

    move v14, v5

    invoke-interface/range {v9 .. v14}, LX/fNy;->Fto(LX/fSB;LX/diM;[BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-boolean v0, p0, LX/eMA;->A06:Z

    if-eqz v0, :cond_2

    const-string v1, "SubtitleTranscodingTO"

    const-string v0, "Parsing subtitles failed, ignoring sample."

    invoke-static {v1, v0, v3}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int v13, v13, p3

    iput v13, p0, LX/eMA;->A01:I

    iget v0, p0, LX/eMA;->A00:I

    if-ne v13, v0, :cond_0

    iput v2, p0, LX/eMA;->A01:I

    iput v2, p0, LX/eMA;->A00:I

    return-void

    :cond_2
    throw v3
.end method
