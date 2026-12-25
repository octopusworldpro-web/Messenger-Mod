.class public final LX/OiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtD;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

.field public final synthetic A03:LX/8Ol;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;LX/8Ol;JJ)V
    .locals 0

    iput-object p1, p0, LX/OiR;->A02:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iput-wide p3, p0, LX/OiR;->A01:J

    iput-wide p5, p0, LX/OiR;->A00:J

    iput-object p2, p0, LX/OiR;->A03:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1b(I)V
    .locals 7

    iget-object v0, p0, LX/OiR;->A02:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v6, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, p0, LX/OiR;->A01:J

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v4, "UNKNOWN"

    :goto_0
    const-string v3, "TPQ completed for thread id="

    const/16 v0, 0x126

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/OiR;->A03:LX/8Ol;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v4, "SKIPPED"

    goto :goto_0

    :cond_1
    const-string v4, "COMPLETED"

    goto :goto_0
.end method

.method public FBO(JJ)V
    .locals 7

    iget-object v0, p0, LX/OiR;->A02:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v6, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v5

    iget-wide v3, p0, LX/OiR;->A01:J

    iget-wide v1, p0, LX/OiR;->A00:J

    const-string v0, "TPQ TTRC row for thread id="

    invoke-static {v0, v3, v4}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " deltaInsertionMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dasmExecutionMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " issuedAtMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FBP()V
    .locals 5

    iget-object v0, p0, LX/OiR;->A02:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/OiR;->A01:J

    const-string v0, "Reading TPQ TTRC status for thread id="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fh6()V
    .locals 5

    iget-object v0, p0, LX/OiR;->A02:Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A08:LX/Dtd;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, p0, LX/OiR;->A01:J

    const-string v0, "TPQ TTRC changed, checking thread id="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
