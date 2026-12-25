.class public final LX/icM;
.super LX/iR2;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:J

.field public final synthetic A04:LX/hBw;


# direct methods
.method public constructor <init>(LX/hBw;LX/j3m;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/icM;->A04:LX/hBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iR2;->A00:LX/j3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p3, p0, LX/icM;->A03:J

    return-void
.end method

.method private final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 4

    iget-boolean v0, p0, LX/icM;->A02:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/icM;->A02:Z

    iget-object v2, p0, LX/icM;->A04:LX/hBw;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, LX/hBw;->A00(Ljava/io/IOException;LX/hBw;)V

    :cond_1
    iget-object v0, v2, LX/hBw;->A02:LX/iQd;

    invoke-virtual {v0, p1, v2, v3, v1}, LX/iQd;->A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Gqt(LX/8QV;J)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/icM;->A01:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/icM;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/icM;->A00:J

    add-long/2addr v5, p2

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    const-string v1, "expected "

    const-string v2, " bytes but received "

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/iR2;->Gqt(LX/8QV;J)V

    iget-wide v0, p0, LX/icM;->A00:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/icM;->A00:J

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/icM;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, LX/icM;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/icM;->A01:Z

    iget-wide v3, p0, LX/icM;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/icM;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string/jumbo v1, "unexpected end of stream"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :try_start_0
    invoke-super {p0}, LX/iR2;->close()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/icM;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/icM;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 1

    :try_start_0
    invoke-super {p0}, LX/iR2;->flush()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/icM;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
