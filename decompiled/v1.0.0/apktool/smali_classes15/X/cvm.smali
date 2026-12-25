.class public final LX/cvm;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/6hV;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/eW1;

.field public A09:LX/eWt;

.field public A0A:Lcom/facebook/resources/ui/FbTextView;

.field public A0B:Lcom/facebook/widget/FbImageView;


# direct methods
.method public static final A00(LX/cvm;Z)LX/TPJ;
    .locals 5

    iget-object v0, p0, LX/cvm;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v3, LX/1HP;->A02:LX/1HP;

    new-instance v0, LX/eT4;

    invoke-direct {v0, p0}, LX/eT4;-><init>(LX/cvm;)V

    new-instance v1, LX/1HR;

    invoke-direct {v1, v2, v0}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    const/4 v0, -0x1

    new-instance v2, LX/3E7;

    invoke-direct {v2, v1, v3, v4, v0}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cvm;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/TPJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean p1, v1, LX/TPJ;->A02:Z

    iput-object v2, v1, LX/TPJ;->A00:LX/3E7;

    iput-object v0, v1, LX/TPJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/cvm;)V
    .locals 6

    invoke-virtual {p0}, LX/e6s;->A05()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/cvm;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v5, v0, LX/dhK;->A01:Z

    iget-object v3, p0, LX/cvm;->A0B:Lcom/facebook/widget/FbImageView;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/cvm;->A05:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A7P:LX/1pt;

    iget-object v0, p0, LX/cvm;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    :cond_0
    iget-object v0, p0, LX/cvm;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v1, p0, LX/cvm;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_3

    const-string/jumbo v2, "textView"

    const v0, 0x7f1436ba    # 1.970099E38f

    if-eqz v5, :cond_1

    const v0, 0x7f1436b8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/cvm;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/cvm;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0X:LX/dhK;

    iget-boolean v2, v0, LX/dhK;->A01:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1436ba    # 1.970099E38f

    if-eqz v2, :cond_4

    const v0, 0x7f1436b8

    :cond_4
    invoke-static {v1, v4, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :cond_5
    return-void
.end method
