.class public abstract LX/ITH;
.super LX/539;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00()J
    .locals 2

    iget-wide v0, p0, LX/ITH;->A00:J

    return-wide v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ITH;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    const-string v0, "binary"

    return-object v0
.end method

.method public final A04(Ljava/io/OutputStream;)V
    .locals 8

    iget-wide v4, p0, LX/ITH;->A00:J

    new-instance v3, LX/IhS;

    invoke-direct {v3, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Limit must be non-negative"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-wide v4, v3, LX/IhS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/4Vd;

    invoke-direct {v0, v3}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v0}, LX/ITH;->A05(Ljava/io/OutputStream;)V

    iget-wide v6, v0, LX/4Vd;->A00:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x150

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " bytes but got "

    const-string v3, " bytes"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/IhU;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A05(Ljava/io/OutputStream;)V
.end method
