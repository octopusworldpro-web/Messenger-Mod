.class public abstract LX/D7K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/WdA;
    .locals 6

    invoke-static {p1, p0, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p3, p2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, LX/1Wa;

    invoke-direct {v4, p0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p6, v5

    :cond_1
    new-instance v3, LX/CJI;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object p1, v3, LX/CJI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v3, LX/CJI;->A04:Ljava/lang/CharSequence;

    iput-object p5, v3, LX/CJI;->A03:Ljava/lang/CharSequence;

    iput-object p3, v3, LX/CJI;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p6, v3, LX/CJI;->A05:Ljava/util/List;

    iput-object p2, v3, LX/CJI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, LX/WdA;

    invoke-direct {v1, p0, v0}, LX/WdA;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/lYP;->A00:LX/lYP;

    invoke-virtual {v1, v0}, LX/WdA;->A0K(LX/YcO;)V

    invoke-virtual {v1, v2}, LX/WdA;->A0M(Z)V

    if-nez p7, :cond_2

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    iput-object v5, v1, LX/WdA;->A0A:LX/YcK;

    invoke-static {v3, v4}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v4, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-object v1
.end method
