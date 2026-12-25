.class public final LX/ic5;
.super LX/iRC;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/hc4;

.field public final synthetic A03:LX/iQo;


# direct methods
.method public constructor <init>(LX/hc4;LX/iQo;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/ic5;->A03:LX/iQo;

    invoke-direct {p0, p2}, LX/iRC;-><init>(LX/iQo;)V

    iput-object p1, p0, LX/ic5;->A02:LX/hc4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/ic5;->A00:J

    iput-boolean v2, p0, LX/ic5;->A01:Z

    return-void
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v7, 0x0

    cmp-long v0, p2, v7

    if-ltz v0, :cond_a

    iget-boolean v0, p0, LX/iRC;->A00:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/ic5;->A01:Z

    const-wide/16 v9, -0x1

    if-eqz v0, :cond_8

    iget-wide v0, p0, LX/ic5;->A00:J

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    cmp-long v2, v0, v9

    if-nez v2, :cond_6

    :cond_0
    const-string v5, "expected chunk size and optional extensions but was \""

    cmp-long v2, v0, v9

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/ic5;->A03:LX/iQo;

    iget-object v0, v0, LX/iQo;->A06:LX/j4U;

    invoke-interface {v0}, LX/j4U;->G0i()Ljava/lang/String;

    :cond_1
    :try_start_0
    iget-object v6, p0, LX/ic5;->A03:LX/iQo;

    iget-object v2, v6, LX/iQo;->A06:LX/j4U;

    invoke-interface {v2}, LX/j4U;->G0T()J

    move-result-wide v0

    iput-wide v0, p0, LX/ic5;->A00:J

    invoke-interface {v2}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/ic5;->A00:J

    cmp-long v2, v0, v7

    if-ltz v2, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, ";"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    cmp-long v2, v0, v7

    if-nez v2, :cond_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v4, p0, LX/ic5;->A01:Z

    iget-object v8, v6, LX/iQo;->A04:LX/gjT;

    new-instance v7, LX/hGo;

    invoke-direct {v7}, LX/hGo;-><init>()V

    :goto_0
    iget-object v2, v8, LX/gjT;->A01:LX/j4U;

    iget-wide v0, v8, LX/gjT;->A00:J

    invoke-interface {v2, v0, v1}, LX/j4U;->G0j(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v8, LX/gjT;->A00:J

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iput-wide v3, v8, LX/gjT;->A00:J

    if-nez v2, :cond_4

    invoke-virtual {v7}, LX/hGo;->A01()LX/iAM;

    move-result-object v0

    iput-object v0, v6, LX/iQo;->A01:LX/iAM;

    iget-object v0, v6, LX/iQo;->A02:LX/iQc;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/iQc;->A0L:LX/ipq;

    iget-object v1, p0, LX/ic5;->A02:LX/hc4;

    iget-object v0, v6, LX/iQo;->A01:LX/iAM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/hZy;->A01(LX/ipq;LX/iAM;LX/hc4;)V

    invoke-virtual {p0}, LX/iRC;->A00()V

    :cond_3
    iget-boolean v0, p0, LX/ic5;->A01:Z

    if-nez v0, :cond_6

    return-wide v9

    :cond_4
    invoke-virtual {v7, v5}, LX/hGo;->A02(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :try_start_1
    invoke-static {v5, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-wide v0, p0, LX/ic5;->A00:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-super {p0, p1, v0, v1}, LX/iRC;->G09(LX/8QV;J)J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/ic5;->A00:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/ic5;->A00:J

    return-wide v2

    :cond_7
    iget-object v0, p0, LX/ic5;->A03:LX/iQo;

    iget-object v0, v0, LX/iQo;->A03:LX/ic6;

    invoke-virtual {v0}, LX/ic6;->A02()V

    const-string/jumbo v0, "unexpected end of stream"

    new-instance v1, Ljava/net/ProtocolException;

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/iRC;->A00()V

    throw v1

    :cond_8
    return-wide v9

    :cond_9
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    const-string v1, "byteCount < 0: "

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, LX/iRC;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ic5;->A01:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x64

    :try_start_0
    invoke-static {v1, p0, v0}, LX/hdb;->A0F(Ljava/util/concurrent/TimeUnit;LX/j3l;I)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/ic5;->A03:LX/iQo;

    iget-object v0, v0, LX/iQo;->A03:LX/ic6;

    invoke-virtual {v0}, LX/ic6;->A02()V

    invoke-virtual {p0}, LX/iRC;->A00()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iRC;->A00:Z

    :cond_1
    return-void
.end method
