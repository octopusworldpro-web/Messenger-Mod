.class public final LX/Y8r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhv;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    iput-object v0, p0, LX/Y8r;->A06:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/Y8r;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/Y8r;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/Y8r;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Y8r;->A05:Z

    iput-boolean v0, p0, LX/Y8r;->A03:Z

    iput-boolean v0, p0, LX/Y8r;->A04:Z

    return-void
.end method


# virtual methods
.method public AXK()Z
    .locals 3

    iget-object v2, p0, LX/Y8r;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/Y8r;->A02:Z

    return v0

    :cond_0
    const-string v1, "No boolean at "

    invoke-static {v2}, LX/X6G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public EM2()I
    .locals 6

    iget-boolean v0, p0, LX/Y8r;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Y8r;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Y8r;->GgA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p0}, LX/Y8r;->Eky()J

    move-result-wide v3

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "Out of int range: "

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Eky()J
    .locals 7

    iget-boolean v0, p0, LX/Y8r;->A05:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/Y8r;->A01:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/Y8r;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/Y8r;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gez v0, :cond_1

    double-to-long v0, v3

    return-wide v0

    :cond_1
    const-string v0, "Not a long: "

    invoke-static {v0, v3, v4}, LX/0PJ;->A0S(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/Y8r;->GgA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public ErF()Ljava/lang/Number;
    .locals 2

    iget-boolean v0, p0, LX/Y8r;->A05:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/Y8r;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v0, p0, LX/Y8r;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/Y8r;->A00:D

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/Y8r;->GgA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    goto :goto_0
.end method

.method public GgA()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/Y8r;->A05:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/Y8r;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/Y8r;->A03:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/Y8r;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Y8r;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Y8r;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "An embedded stream has no text"

    :goto_0
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Y8r;->A06:Ljava/lang/Integer;

    const-string v1, "No text at "

    invoke-static {v0}, LX/X6G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public isNull()Z
    .locals 2

    iget-object v1, p0, LX/Y8r;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
