.class public final LX/icP;
.super LX/iRF;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final synthetic A05:LX/hBw;


# direct methods
.method public constructor <init>(LX/hBw;LX/j3l;J)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/icP;->A05:LX/hBw;

    invoke-direct {p0, p2}, LX/iRF;-><init>(LX/j3l;)V

    iput-wide p3, p0, LX/icP;->A04:J

    iput-boolean v0, p0, LX/icP;->A03:Z

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/icP;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_0
    return-void
.end method

.method private final A00(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 4

    iget-boolean v0, p0, LX/icP;->A02:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/icP;->A02:Z

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/icP;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/icP;->A03:Z

    :cond_1
    iget-object v2, p0, LX/icP;->A05:LX/hBw;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, v2}, LX/hBw;->A00(Ljava/io/IOException;LX/hBw;)V

    :cond_2
    iget-object v0, v2, LX/hBw;->A02:LX/iQd;

    invoke-virtual {v0, p1, v2, v1, v3}, LX/iQd;->A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 12

    const-string v6, "expected "

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/icP;->A01:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/iRF;->A00:LX/j3l;

    invoke-interface {v0, p1, p2, p3}, LX/j3l;->G09(LX/8QV;J)J

    move-result-wide v4

    iget-boolean v0, p0, LX/icP;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/icP;->A03:Z

    :cond_0
    const/4 v3, 0x0

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-direct {p0, v3}, LX/icP;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-wide v1

    :cond_1
    iget-wide v10, p0, LX/icP;->A00:J

    add-long/2addr v10, v4

    iget-wide v8, p0, LX/icP;->A04:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    cmp-long v0, v10, v8

    if-lez v0, :cond_2

    const-string v7, " bytes but received "

    invoke-static/range {v6 .. v11}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-wide v10, p0, LX/icP;->A00:J

    cmp-long v0, v10, v8

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/icP;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    return-wide v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/icP;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/icP;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/icP;->A01:Z

    :try_start_0
    invoke-super {p0}, LX/iRF;->close()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/icP;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, LX/icP;->A00(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
