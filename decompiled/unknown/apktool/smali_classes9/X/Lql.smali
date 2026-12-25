.class public final LX/Lql;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 8

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/LvA;->A00:LX/LvA;

    const/4 p0, -0x1

    new-instance v3, LX/LsQ;

    invoke-direct/range {v3 .. v8}, LX/LsQ;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/6yT;->A03(LX/LsQ;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v1, 0xc124

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    invoke-virtual {v0, p0, p1, p2}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    if-eqz p4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0b80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    const v1, 0xc124

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/72Z;

    const/4 v9, -0x1

    move-object v8, v2

    invoke-static/range {v2 .. v9}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
