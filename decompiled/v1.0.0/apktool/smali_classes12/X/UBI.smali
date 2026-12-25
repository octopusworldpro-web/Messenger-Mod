.class public abstract LX/UBI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0xc124

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/2wR;

    invoke-direct {v3, v4, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v1, ""

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    invoke-static {p0, v2, p1, v0, v1}, LX/72Z;->A02(Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1414e0

    goto :goto_1

    :cond_2
    const v0, 0x7f1402be

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
