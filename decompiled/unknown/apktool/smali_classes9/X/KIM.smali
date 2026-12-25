.class public final LX/KIM;
.super LX/VmQ;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnClickListener;

.field public A01:Landroid/content/DialogInterface$OnClickListener;

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Ljava/lang/CharSequence;

.field public final A06:LX/drW;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p2}, LX/XPf;->A00(Landroid/content/Context;I)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v1

    .line 268435463
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 268435464
    .line 268435465
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance v1, LX/KHY;

    .line 268435469
    .line 268435470
    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {p1, p2}, LX/XPf;->A00(Landroid/content/Context;I)I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    invoke-direct {p0, v1, v0}, LX/VmQ;-><init>(Landroid/content/Context;I)V

    .line 268435478
    .line 268435479
    .line 268435480
    const/4 v1, 0x1

    .line 268435481
    new-instance v0, LX/drW;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-boolean v1, v0, LX/drW;->A00:Z

    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/KIM;->A06:LX/drW;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public static final A00(Landroid/content/Context;)Z
    .locals 3

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/YcL;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public A0E()LX/Vo0;
    .locals 3

    invoke-virtual {p0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    invoke-static {v2}, LX/XPf;->A01(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v1, v0, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-static {v1}, LX/KIM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/KIM;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MRh;

    invoke-direct {v0, v2, p0}, LX/MRh;-><init>(LX/Vo0;LX/KIM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method

.method public bridge synthetic A0F(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public bridge synthetic A0G(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public bridge synthetic A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic A0K(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0L()LX/Vo0;
    .locals 11

    const/4 v10, 0x0

    const/4 v8, -0x2

    const/4 v7, -0x1

    const/4 v6, 0x1

    iget-object v0, p0, LX/KIM;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v1, v9, LX/VoI;->A0Q:Landroid/content/Context;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v5, v7, v8}, LX/KDA;->A0n(Landroid/view/View;II)V

    iget-object v0, p0, LX/KIM;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/KIM;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/KIM;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1a0009

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v10, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v0, LX/Vq0;

    invoke-direct {v0, v6}, LX/Vq0;-><init>(I)V

    invoke-static {v4, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v5, v9, LX/VoI;->A0C:Landroid/view/View;

    :cond_2
    iget-object v0, p0, LX/KIM;->A04:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v5, v0, LX/VoI;->A0Q:Landroid/content/Context;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4, v7, v8}, LX/KDA;->A0n(Landroid/view/View;II)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/KIM;->A04:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1a0009

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v0, p0, LX/KIM;->A04:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p0, LX/KIM;->A04:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-super {p0, v4}, LX/VmQ;->A0C(Landroid/view/View;)V

    :cond_5
    invoke-super {p0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/LwJ;

    invoke-direct {v0, p0, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public bridge synthetic A0P(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0Q(I)V
    .locals 0

    invoke-super {p0, p1}, LX/VmQ;->A04(I)V

    return-void
.end method

.method public A0R(I)V
    .locals 1

    iget-object v0, p0, LX/VmQ;->A00:LX/VoI;

    iget-object v0, v0, LX/VoI;->A0Q:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, LX/KIM;->A05:Ljava/lang/CharSequence;

    invoke-super {p0, p1}, LX/VmQ;->A0M(I)V

    return-void
.end method

.method public A0S(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    invoke-super {p0, p1}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public A0T(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 2

    iget-object v1, p0, LX/KIM;->A06:LX/drW;

    new-instance v0, LX/LuQ;

    invoke-direct {v0, p1, v1, p0}, LX/LuQ;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/drW;LX/KIM;)V

    iput-object v0, p0, LX/KIM;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-super {p0, v0, p2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public A0U(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 2

    iget-object v1, p0, LX/KIM;->A06:LX/drW;

    new-instance v0, LX/LuQ;

    invoke-direct {v0, p1, v1, p0}, LX/LuQ;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/drW;LX/KIM;)V

    iput-object v0, p0, LX/KIM;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-super {p0, v0, p2}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public A0V(Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 2

    iget-object v1, p0, LX/KIM;->A06:LX/drW;

    new-instance v0, LX/LuQ;

    invoke-direct {v0, p1, v1, p0}, LX/LuQ;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/drW;LX/KIM;)V

    iput-object v0, p0, LX/KIM;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-super {p0, v0, p2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/KIM;->A06:LX/drW;

    new-instance v0, LX/LuQ;

    invoke-direct {v0, p1, v1, p0}, LX/LuQ;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/drW;LX/KIM;)V

    iput-object v0, p0, LX/KIM;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-super {p0, v0, p2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/KIM;->A06:LX/drW;

    new-instance v0, LX/LuQ;

    invoke-direct {v0, p1, v1, p0}, LX/LuQ;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/drW;LX/KIM;)V

    iput-object v0, p0, LX/KIM;->A01:Landroid/content/DialogInterface$OnClickListener;

    invoke-super {p0, v0, p2}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/KIM;->A06:LX/drW;

    new-instance v0, LX/LuQ;

    invoke-direct {v0, p1, v1, p0}, LX/LuQ;-><init>(Landroid/content/DialogInterface$OnClickListener;LX/drW;LX/KIM;)V

    iput-object v0, p0, LX/KIM;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-super {p0, v0, p2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0Z(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    invoke-super {p0, p1}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public A0a(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, LX/VmQ;->A0C(Landroid/view/View;)V

    return-void
.end method

.method public A0b(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0c(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KIM;->A05:Ljava/lang/CharSequence;

    invoke-super {p0, p1}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0d(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/VmQ;->A0D(Z)V

    return-void
.end method
