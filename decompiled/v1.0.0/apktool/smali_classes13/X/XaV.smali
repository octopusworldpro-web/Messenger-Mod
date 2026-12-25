.class public final LX/XaV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/WgT;

.field public A02:LX/WgX;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object p1

    iget-object v0, p1, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p3, p1, LX/Xaw;->A00:I

    new-instance p0, LX/XaV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XaV;->A02:LX/WgX;

    iget-object v0, p1, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/XaV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, LX/XaV;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Ljava/lang/String;)LX/XaV;
    .locals 5

    const/4 v1, 0x0

    const v4, 0x7f190068

    const v3, 0x7f19012c

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, p0, p1, v1}, LX/XaV;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v1

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/XaV;->A05(I)V

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/XaV;->A04(I)V

    return-object v1
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/XaV;->A02:LX/WgX;

    iget-object v1, v2, LX/Xaw;->A0C:LX/WB3;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/Vy0;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    invoke-virtual {v2}, LX/Xaw;->A06()V

    return-void
.end method

.method public final A04(I)V
    .locals 2

    invoke-static {p1}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    iget-object v0, p0, LX/XaV;->A02:LX/WgX;

    iget-object v0, v0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final A05(I)V
    .locals 2

    iget-object v0, p0, LX/XaV;->A02:LX/WgX;

    iget-object v1, v0, LX/Xaw;->A0C:LX/WB3;

    const v0, 0x7f0b1178

    invoke-static {v1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
