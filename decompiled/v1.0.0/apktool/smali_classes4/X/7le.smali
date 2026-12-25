.class public final LX/7le;
.super LX/BsF;
.source ""


# instance fields
.field public A00:LX/6QX;

.field public A01:LX/DsI;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)LX/8Af;
    .locals 10

    check-cast p1, LX/PRS;

    const/4 v2, 0x0

    instance-of v0, p1, LX/85Z;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7le;->A00:LX/6QX;

    iget-object v0, v0, LX/6QX;->A01:LX/6QU;

    iget-object v0, v0, LX/6QU;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    check-cast p1, LX/85Z;

    iget-object v0, p0, LX/7le;->A01:LX/DsI;

    invoke-interface {v0, p1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v1

    instance-of v0, v1, LX/86u;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/85Z;->A00:LX/7h6;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Folder row has no folder updater: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Dgh;

    invoke-direct {v1, v0}, LX/Dgh;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    check-cast v1, LX/86u;

    iget v0, v1, LX/86u;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/86u;->A01(I)V

    if-eqz v0, :cond_1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, LX/86u;->A00()LX/85Z;

    move-result-object p1

    iget-object v3, p0, LX/7le;->A00:LX/6QX;

    iget-object v0, v3, LX/6QX;->A01:LX/6QU;

    iget-wide v1, v0, LX/6QU;->A00:J

    iget-object v0, v0, LX/6QU;->A02:Ljava/lang/String;

    new-instance v5, LX/6QU;

    invoke-direct {v5, v4, v0, v1, v2}, LX/6QU;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-wide v8, v3, LX/6QX;->A00:J

    iget-object v6, v3, LX/6QX;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/6QX;->A02:Ljava/lang/String;

    new-instance v4, LX/6QX;

    invoke-direct/range {v4 .. v9}, LX/6QX;-><init>(LX/6QU;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/7le;->A00:LX/6QX;

    :goto_0
    invoke-static {v4}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v0

    new-instance v1, LX/8pB;

    invoke-direct {v1, v0, p1}, LX/8pB;-><init>(LX/Cxe;Ljava/lang/Object;)V

    return-object v1
.end method

.method public A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7le;->A01:LX/DsI;

    return-object v0
.end method

.method public bridge synthetic A02()LX/8OW;
    .locals 1

    iget-object v0, p0, LX/7le;->A00:LX/6QX;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnParentBumpDeltaApplicator"

    return-object v0
.end method
