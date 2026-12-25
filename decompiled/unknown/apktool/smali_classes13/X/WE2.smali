.class public final LX/WE2;
.super LX/gpI;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/Reference;


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/WE2;->A00:Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->A07(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->A06(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public A01()V
    .locals 2

    iget-object v0, p0, LX/WE2;->A00:Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/SwitchCompat;->A0J:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->A07(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Landroidx/appcompat/widget/SwitchCompat;->A0I:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->A06(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
