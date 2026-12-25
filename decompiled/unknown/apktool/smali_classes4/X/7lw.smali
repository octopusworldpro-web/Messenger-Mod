.class public final LX/7lw;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/87X;

.field public A01:LX/DsI;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7lw;->A01:LX/DsI;

    invoke-interface {v0, p1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v4

    instance-of v0, v4, LX/86u;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7lw;->A00:LX/87X;

    iget-object v1, v0, LX/87X;->A03:Ljava/lang/String;

    const-string v0, "Folder thread list names a thread row: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Dgh;

    invoke-direct {v1, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    check-cast v4, LX/86u;

    iget-object v0, p0, LX/7lw;->A00:LX/87X;

    iget v0, v0, LX/87X;->A00:I

    invoke-virtual {v4, v0}, LX/86u;->A01(I)V

    iget-object v0, p0, LX/7lw;->A00:LX/87X;

    iget-object v1, v0, LX/87X;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-boolean v0, v0, LX/87X;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/86u;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/86u;->A02(J)V

    :cond_2
    invoke-virtual {v4}, LX/86u;->A00()LX/85Z;

    move-result-object v0

    new-instance v1, LX/Btc;

    invoke-direct {v1, v0}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-wide v0, v4, LX/86u;->A01:J

    goto :goto_0
.end method

.method public A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7lw;->A01:LX/DsI;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7lw;->A00:LX/87X;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnFolderThreadListDeltaApplicator"

    return-object v0
.end method
