.class public final LX/WEL;
.super LX/0JM;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Mt1;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Mt1;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/WEL;->A01:LX/Mt1;

    iput-object p3, p0, LX/WEL;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/WEL;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 7

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/WEL;->A01:LX/Mt1;

    if-ne p2, v0, :cond_5

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8UE;->A00(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "id"

    invoke-static {v5, v0, v4, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WEL;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mtrl_picker_title_text"

    invoke-static {v5, v0, v4, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/WEL;->A00:Landroid/content/Context;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/0FV;->A00(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mtrl_picker_header_selection_text"

    invoke-static {v5, v0, v4, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3
    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/WEL;->A00:Landroid/content/Context;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/0FV;->A00(I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_4
    invoke-virtual {p3, p0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method
