.class public final LX/OsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:LX/9E1;

.field public A01:LX/BVm;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsN;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    check-cast v1, LX/6sP;

    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v3, :cond_0

    :goto_0
    iget-object v1, p0, LX/OsN;->A01:LX/BVm;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v7

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0090

    invoke-static {p1, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/A4q;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/A4q;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_0
    iget-object v3, v1, LX/6sP;->A00:Ljava/lang/String;

    goto :goto_0
.end method
