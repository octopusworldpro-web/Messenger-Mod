.class public abstract LX/D4h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p0

    :cond_0
    const v1, 0xc124

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/72Z;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {p3, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    sget-object v6, LX/WgV;->A00:LX/WgV;

    invoke-static {v2}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, p1

    move-object v8, p2

    move p0, v9

    move p1, v9

    invoke-static/range {v1 .. v11}, LX/72Z;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)V

    return-void
.end method
