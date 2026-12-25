.class public abstract LX/OYd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1437eb

    invoke-static {p0, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1437eb

    invoke-static {p0, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1438d8

    invoke-static {p0, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1437e2

    invoke-static {p0, v0}, LX/MnF;->A0w(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const v0, 0x7f1437bb

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_0
    const v1, 0x7f1437ba

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
