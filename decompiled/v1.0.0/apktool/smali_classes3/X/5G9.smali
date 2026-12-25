.class public final LX/5G9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:LX/PRM;

.field public A01:LX/BTR;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/5G9;->A01:LX/BTR;

    invoke-interface {v0}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v0

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5G9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p3, v0}, LX/9Jf;->A00(LX/VcI;Lkotlin/jvm/functions/Function0;)LX/PRM;

    move-result-object v1

    iget-object v0, p0, LX/5G9;->A00:LX/PRM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5G9;->A01:LX/BTR;

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
