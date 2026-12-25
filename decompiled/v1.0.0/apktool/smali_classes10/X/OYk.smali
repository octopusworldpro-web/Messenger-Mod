.class public abstract LX/OYk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Npi;LX/Nry;)I
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_0

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_2

    invoke-static {}, LX/1lN;->A00()Z

    move-result v0

    :cond_0
    :goto_0
    invoke-virtual {v2, p1, v0}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/os/Bundle;LX/Nko;)V
    .locals 5

    const-class v4, LX/Nfh;

    const/4 v3, 0x0

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0ba6

    invoke-static {p0, v2, v4}, LX/0AJ;->A00(Landroid/os/Bundle;LX/0AJ;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AJ;->A0G:Z

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public static final A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0ba6

    invoke-static {p0, v2, p2}, LX/0AJ;->A00(Landroid/os/Bundle;LX/0AJ;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AJ;->A0G:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public static final A03(LX/Nko;Ljava/lang/Class;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A04(LX/Nko;Ljava/lang/Class;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p0, p1, v0}, LX/OYk;->A02(Landroid/os/Bundle;LX/Nko;Ljava/lang/Class;Z)V

    return-void
.end method
