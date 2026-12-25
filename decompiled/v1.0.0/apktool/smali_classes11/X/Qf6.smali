.class public final LX/Qf6;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:LX/0s4;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/SSq;

.field public A05:LX/RCo;


# direct methods
.method public static final A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;
    .locals 3

    iget-object v2, p0, LX/Qf6;->A00:Landroid/view/LayoutInflater;

    const v1, 0x7f20051d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x218

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Sbx;LX/Qf6;)V
    .locals 3

    invoke-static {p2}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ee9

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/RcR;

    invoke-direct {v0, v1, p1, p0, p2}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final A03(LX/Sbx;LX/Qf6;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/3I9;

    const v1, 0x6740169d

    sget-object v0, LX/QlP;->A03:LX/QlP;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/QlP;

    if-eqz v3, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x274dc39b

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    sget-object v0, LX/QlP;->A02:LX/QlP;

    if-eq v3, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    if-nez v2, :cond_1

    invoke-interface {p0}, LX/Sbx;->CqL()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v2, LX/65u;

    const v1, -0x1b259a1e

    const v0, 0x15abd5b6

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x11da9711

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144b62

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Qf6;->A00(LX/Qf6;Ljava/lang/String;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, p1, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Qf6;)V
    .locals 3

    iget-object v2, p0, LX/Qf6;->A00:Landroid/view/LayoutInflater;

    const v1, 0x7f2000a3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method
