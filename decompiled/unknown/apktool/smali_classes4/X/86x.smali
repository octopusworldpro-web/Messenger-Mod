.class public final LX/86x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:J

.field public A01:LX/6Tm;

.field public A02:Ljava/lang/String;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 4

    iget-wide v2, p0, LX/86x;->A00:J

    iget-object v1, p0, LX/86x;->A02:Ljava/lang/String;

    new-instance v0, LX/Bv0;

    invoke-direct {v0, v2, v3, v1}, LX/Bv0;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 3

    iget-object v2, p0, LX/86x;->A01:LX/6Tm;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/871;

    invoke-direct {v0, v2, v1}, LX/871;-><init>(LX/6Tm;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/5z1;

    invoke-direct {v0, v1}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnSelectiveSyncTPQMessagesDeltaApplicator"

    return-object v0
.end method
