.class public final LX/czt;
.super LX/dzk;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static final A00(LX/czt;)V
    .locals 7

    iget-object v0, p0, LX/dzk;->A01:LX/ceS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-object v5, p0, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v6, p0, LX/dzk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/dzk;->A01:LX/ceS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1413fd

    invoke-virtual {v3, v0}, LX/KIM;->A0R(I)V

    invoke-virtual {v3, v2}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v2, 0x7f1413ff

    const/16 v1, 0xd

    new-instance v0, LX/eAB;

    invoke-direct {v0, p0, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f1413fe

    const/16 v1, 0xe

    new-instance v0, LX/eAB;

    invoke-direct {v0, p0, v1}, LX/eAB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    new-instance v3, LX/ci4;

    invoke-direct {v3, v4, v1}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/ci4;->A00:Landroid/os/Handler;

    const v0, 0x7f20014b

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v1}, LX/WdA;->A0M(Z)V

    iput-object v2, v3, LX/ci4;->A02:LX/Vo0;

    const v0, 0x7f0b0582

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, v3, LX/ci4;->A04:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b0178

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v3, LX/ci4;->A01:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0583

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, v3, LX/ci4;->A06:Lcom/facebook/resources/ui/FbTextView;

    iput-object v5, v3, LX/ci4;->A05:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iput-object v6, v3, LX/ci4;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    const v1, 0x7f1408a0

    iget-object v0, v5, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A03:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v4}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, LX/ci4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x30117

    invoke-static {v4, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v3, LX/ci4;->A07:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method
