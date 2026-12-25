.class public final LX/Ddy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZQ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Ap;

.field public A02:Ljava/lang/String;


# virtual methods
.method public Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 9

    invoke-static {p1, p3, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/Ddy;->A01:LX/3Ap;

    const v0, 0xc29a

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/74O;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {p2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p3}, LX/CRy;->A08(LX/1Wa;)LX/Bpz;

    move-result-object v7

    iget-object v0, p0, LX/Ddy;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/Bpz;->A01:LX/CRy;

    iput-object v0, v2, LX/CRy;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/Bpz;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v2, LX/CRy;->A01:LX/Dso;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    invoke-static {p3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0z:LX/4PL;

    invoke-virtual {v1, v0, p3}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    iget-object v0, v7, LX/Bpz;->A01:LX/CRy;

    iput v1, v0, LX/CRy;->A00:I

    iget-object v0, v7, LX/Bpz;->A02:Ljava/util/BitSet;

    invoke-static {v7, v0, v6}, LX/Bpz;->A04(LX/Bpz;Ljava/util/BitSet;I)V

    iget-object v0, v7, LX/Bpz;->A01:LX/CRy;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    return-object p2
.end method

.method public Fup(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ddy;->A01:LX/3Ap;

    const v0, 0xc29a

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74O;

    iget-object v0, p0, LX/Ddy;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/74O;->A01(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public GGG(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ddy;->A01:LX/3Ap;

    invoke-static {p1}, LX/Bac;->A1J(Landroid/view/View;)V

    const v0, 0xc29a

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74O;

    iget-object v0, v1, LX/74O;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1}, LX/74O;->A00()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/74O;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
