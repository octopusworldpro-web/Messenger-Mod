.class public final LX/eRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVy;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:J

.field public A04:J

.field public final synthetic A05:LX/e89;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/e89;)V
    .locals 1

    iput-object p1, p0, LX/eRS;->A05:LX/e89;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/eRS;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/eRS;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/9rE;

    iget-object v0, p1, LX/9rE;->A0R:LX/9r4;

    iget-object v0, v0, LX/9r4;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/eRS;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/9rE;->A0Z:Z

    iput-boolean v0, p0, LX/eRS;->A02:Z

    iget-wide v0, p1, LX/9rE;->A02:J

    iput-wide v0, p0, LX/eRS;->A00:J

    return-void
.end method


# virtual methods
.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    instance-of v0, p1, LX/9rE;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/eRS;->A00(LX/eRS;Ljava/lang/Object;)V

    iget-wide v8, p0, LX/eRS;->A03:J

    move/from16 v0, p3

    int-to-long v0, v0

    add-long/2addr v8, v0

    iput-wide v8, p0, LX/eRS;->A03:J

    iget-wide v4, p0, LX/eRS;->A04:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    const-wide/32 v6, 0x20000

    cmp-long v2, v8, v6

    if-ltz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v7, v2, v4

    iput-wide v2, p0, LX/eRS;->A04:J

    iget-object v2, p0, LX/eRS;->A05:LX/e89;

    iget-object v2, v2, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQh;

    iget-object v5, p0, LX/eRS;->A01:Ljava/lang/String;

    iget-wide v9, p0, LX/eRS;->A03:J

    iget-wide v11, p0, LX/eRS;->A00:J

    iget-boolean v13, p0, LX/eRS;->A02:Z

    const-string v6, ""

    invoke-interface/range {v4 .. v13}, LX/fQh;->Foj(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    iput-wide v0, p0, LX/eRS;->A03:J

    :cond_1
    return-void
.end method

.method public FCI(LX/9rB;JJJ)V
    .locals 0

    return-void
.end method

.method public FCJ(JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FWx()V
    .locals 0

    return-void
.end method

.method public FZW()V
    .locals 0

    return-void
.end method

.method public FmA()V
    .locals 0

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    instance-of v0, p1, LX/9rE;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/eRS;->A00(LX/eRS;Ljava/lang/Object;)V

    iget-wide v5, p0, LX/eRS;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/eRS;->A03:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v5, v6}, LX/Yog;->A09(J)J

    move-result-wide v5

    iget-object v0, p0, LX/eRS;->A05:LX/e89;

    iget-object v0, v0, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQh;

    iget-object v3, p0, LX/eRS;->A01:Ljava/lang/String;

    iget-wide v7, p0, LX/eRS;->A03:J

    iget-wide v9, p0, LX/eRS;->A00:J

    iget-boolean v11, p0, LX/eRS;->A02:Z

    const-string v4, ""

    invoke-interface/range {v2 .. v11}, LX/fQh;->Foj(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FmC(Ljava/io/IOException;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRS;->A05:LX/e89;

    iget-object v0, v0, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQh;

    iget-object v3, p0, LX/eRS;->A01:Ljava/lang/String;

    iget-wide v9, p0, LX/eRS;->A00:J

    iget-boolean v11, p0, LX/eRS;->A02:Z

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-interface/range {v2 .. v11}, LX/fQh;->Foj(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FmF(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FmG(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmH(LX/9rL;LX/9rB;)V
    .locals 0

    return-void
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    instance-of v0, p1, LX/9rE;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/eRS;->A00(LX/eRS;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/eRS;->A04:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eRS;->A03:J

    :cond_0
    return-void
.end method

.method public GIh(J)V
    .locals 0

    return-void
.end method

.method public GK5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GNK(Z)V
    .locals 0

    return-void
.end method

.method public GWR(I)V
    .locals 0

    return-void
.end method
