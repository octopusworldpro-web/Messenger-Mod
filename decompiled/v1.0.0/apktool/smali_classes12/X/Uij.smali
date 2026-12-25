.class public final LX/Uij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fv;


# instance fields
.field public A00:I

.field public A01:LX/0Wk;


# virtual methods
.method public EYy()Z
    .locals 1

    iget-object v0, p0, LX/Uij;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public FvP(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/Uij;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public G5W(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/Uij;->G5X(Ljava/lang/String;Z)V

    return-void
.end method

.method public G5X(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Uij;->A01:LX/0Wk;

    invoke-virtual {v3, p1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    return-void

    :cond_2
    new-instance v0, LX/0AJ;

    invoke-direct {v0, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    return-void
.end method

.method public G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, p2}, LX/Uij;->G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uij;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, LX/Uij;->G5X(Ljava/lang/String;Z)V

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v2}, LX/0AJ;-><init>(LX/0Wk;)V

    iget v0, p0, LX/Uij;->A00:I

    invoke-virtual {v1, p1, p3, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, p3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method

.method public GbC(LX/0B9;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uij;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, p2}, LX/Uij;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/Uij;->A01:LX/0Wk;

    invoke-virtual {v2, p3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v2, p3, v0, v1}, LX/0Wk;->A0S(LX/0Wk;Ljava/lang/String;II)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v2}, LX/0AJ;-><init>(LX/0Wk;)V

    iget v0, p0, LX/Uij;->A00:I

    invoke-virtual {v1, p1, p3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, p3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void
.end method
