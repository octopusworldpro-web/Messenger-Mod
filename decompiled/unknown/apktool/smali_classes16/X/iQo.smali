.class public final LX/iQo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioo;


# instance fields
.field public A00:I

.field public A01:LX/iAM;

.field public final A02:LX/iQc;

.field public final A03:LX/ic6;

.field public final A04:LX/gjT;

.field public final A05:LX/j4T;

.field public final A06:LX/j4U;


# direct methods
.method public constructor <init>(LX/iQc;LX/ic6;LX/j4T;LX/j4U;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iQo;->A02:LX/iQc;

    iput-object p2, p0, LX/iQo;->A03:LX/ic6;

    iput-object p4, p0, LX/iQo;->A06:LX/j4U;

    iput-object p3, p0, LX/iQo;->A05:LX/j4T;

    new-instance v2, LX/gjT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/gjT;->A01:LX/j4U;

    const-wide/32 v0, 0x40000

    iput-wide v0, v2, LX/gjT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/iQo;->A04:LX/gjT;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/iAM;)V
    .locals 8

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/iQo;->A00:I

    if-nez v0, :cond_1

    iget-object v5, p0, LX/iQo;->A05:LX/j4T;

    invoke-interface {v5, p1}, LX/j4T;->GrT(Ljava/lang/String;)V

    const-string v7, "\r\n"

    invoke-interface {v5, v7}, LX/j4T;->GrT(Ljava/lang/String;)V

    iget-object v0, p2, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    add-int/lit8 v3, v1, 0x1

    iget-object v0, p2, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x2

    aget-object v0, v0, v2

    invoke-interface {v5, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-interface {v5, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    iget-object v1, p2, LX/iAM;->A00:[Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-interface {v5, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v5, v7}, LX/j4T;->GrT(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {v5, v7}, LX/j4T;->GrT(Ljava/lang/String;)V

    iput v6, p0, LX/iQo;->A00:I

    return-void

    :cond_1
    invoke-static {v0}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AkC(LX/gqz;J)LX/j3m;
    .locals 3

    iget-object v0, p1, LX/gqz;->A05:LX/hXM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hXM;->isDuplex()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Duplex connections are not supported for HTTP/1"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string v1, "Transfer-Encoding"

    iget-object v0, p1, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v1}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/iQo;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/iQo;->A00:I

    new-instance v0, LX/iR5;

    invoke-direct {v0, p0}, LX/iR5;-><init>(LX/iQo;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-eqz v0, :cond_4

    iget v1, p0, LX/iQo;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x2

    iput v0, p0, LX/iQo;->A00:I

    new-instance v0, LX/iR6;

    invoke-direct {v0, p0}, LX/iR6;-><init>(LX/iQo;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    const-string v0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public Axn()V
    .locals 1

    iget-object v0, p0, LX/iQo;->A05:LX/j4T;

    invoke-interface {v0}, LX/j4T;->flush()V

    return-void
.end method

.method public AyV()V
    .locals 1

    iget-object v0, p0, LX/iQo;->A05:LX/j4T;

    invoke-interface {v0}, LX/j4T;->flush()V

    return-void
.end method

.method public BW6()LX/ic6;
    .locals 1

    iget-object v0, p0, LX/iQo;->A03:LX/ic6;

    return-object v0
.end method

.method public Fsf(LX/i9A;)LX/j3l;
    .locals 5

    invoke-static {p1}, LX/hZy;->A02(LX/i9A;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_0
    iget v1, p0, LX/iQo;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const/4 v0, 0x5

    iput v0, p0, LX/iQo;->A00:I

    new-instance v0, LX/ic3;

    invoke-direct {v0, p0, v3, v4}, LX/ic3;-><init>(LX/iQo;J)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0, v1}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/i9A;->A07:LX/gqz;

    iget-object v2, v0, LX/gqz;->A04:LX/hc4;

    iget v1, p0, LX/iQo;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v0, 0x5

    iput v0, p0, LX/iQo;->A00:I

    new-instance v0, LX/ic5;

    invoke-direct {v0, v2, p0}, LX/ic5;-><init>(LX/hc4;LX/iQo;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/hdb;->A04(LX/i9A;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/iQo;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v0, 0x5

    iput v0, p0, LX/iQo;->A00:I

    iget-object v0, p0, LX/iQo;->A03:LX/ic6;

    invoke-virtual {v0}, LX/ic6;->A02()V

    new-instance v0, LX/ic4;

    invoke-direct {v0, p0}, LX/ic4;-><init>(LX/iQo;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0Z(Z)LX/hWm;
    .locals 11

    iget v1, p0, LX/iQo;->A00:I

    const/4 v0, 0x1

    const/4 v8, 0x3

    if-eq v1, v0, :cond_0

    if-eq v1, v8, :cond_0

    invoke-static {v1}, LX/faq;->A0j(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    iget-object v10, p0, LX/iQo;->A04:LX/gjT;

    iget-object v2, v10, LX/gjT;->A01:LX/j4U;

    iget-wide v0, v10, LX/gjT;->A00:J

    invoke-interface {v2, v0, v1}, LX/j4U;->G0j(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v10, LX/gjT;->A00:J

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v10, LX/gjT;->A00:J

    invoke-static {v4}, LX/hBK;->A00(Ljava/lang/String;)LX/hBK;

    move-result-object v1

    new-instance v7, LX/hWm;

    invoke-direct {v7}, LX/hWm;-><init>()V

    iget-object v0, v1, LX/hBK;->A02:LX/gb2;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/hWm;->A06:LX/gb2;

    iget v6, v1, LX/hBK;->A00:I

    iput v6, v7, LX/hWm;->A00:I

    iget-object v0, v1, LX/hBK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/hWm;->A03:Ljava/lang/String;

    new-instance v9, LX/hGo;

    invoke-direct {v9}, LX/hGo;-><init>()V

    :goto_0
    iget-object v2, v10, LX/gjT;->A01:LX/j4U;

    iget-wide v0, v10, LX/gjT;->A00:J

    invoke-interface {v2, v0, v1}, LX/j4U;->G0j(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v10, LX/gjT;->A00:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iput-wide v3, v10, LX/gjT;->A00:J

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v5}, LX/hGo;->A02(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, LX/hGo;->A01()LX/iAM;

    move-result-object v0

    invoke-virtual {v0}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, v7, LX/hWm;->A05:LX/hGo;

    const/16 v0, 0x64

    if-eqz p1, :cond_2

    if-ne v6, v0, :cond_2

    const/4 v7, 0x0

    return-object v7

    :cond_2
    if-eq v6, v0, :cond_3

    const/4 v8, 0x4

    :cond_3
    iput v8, p0, LX/iQo;->A00:I

    return-object v7
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/iQo;->A03:LX/ic6;

    iget-object v0, v0, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    invoke-virtual {v0}, LX/hc4;->A0A()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "unexpected end of stream on "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public G8K(LX/i9A;)J
    .locals 2

    invoke-static {p1}, LX/hZy;->A02(LX/i9A;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0, v1}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunked"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    invoke-static {p1}, LX/hdb;->A04(LX/i9A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public GrI(LX/gqz;)V
    .locals 4

    iget-object v0, p0, LX/iQo;->A03:LX/ic6;

    iget-object v0, v0, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p1, LX/gqz;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/gqz;->A04:LX/hc4;

    iget-boolean v0, v1, LX/hc4;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/gqz;->A03:LX/iAM;

    invoke-virtual {p0, v1, v0}, LX/iQo;->A00(Ljava/lang/String;LX/iAM;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/hc4;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/hc4;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/iQo;->A03:LX/ic6;

    iget-object v0, v0, LX/ic6;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hdb;->A0C(Ljava/net/Socket;)V

    :cond_0
    return-void
.end method
