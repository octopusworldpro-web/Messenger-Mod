.class public final LX/5G8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:LX/BTR;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/5G8;->A00:LX/BTR;

    invoke-interface {v0}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v0

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/9Mu;->A00:LX/9Mu;

    move v5, p5

    invoke-virtual {v0, p3, p5}, LX/9Mu;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/5G8;->A00:LX/BTR;

    invoke-interface/range {v0 .. v5}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    return-object v0
.end method
