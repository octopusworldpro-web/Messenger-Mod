.class public abstract LX/XYT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x7f0b1364

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0b1365

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b1366

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b1367

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A00(Landroid/view/Menu;Lcom/facebook/auth/usersession/FbUserSession;LX/WxI;Ljava/util/List;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    new-instance v2, LX/b22;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LX/b22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/Menu;Ljava/util/List;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    iget v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    const/4 v7, -0x1

    if-eq v0, v7, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-interface {p0, v3, v1, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    iget v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A03:I

    if-eqz v0, :cond_4

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    invoke-interface {v6}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    instance-of v0, v8, LX/YbF;

    if-eqz v0, :cond_3

    move-object v4, v8

    check-cast v4, LX/YbF;

    iget-boolean v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    if-nez v0, :cond_1

    iget v1, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    if-ne v1, v7, :cond_2

    :cond_1
    iget v1, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    :cond_2
    check-cast v4, Lcom/facebook/payments/ui/PaymentsFormSaveButton;

    iget-object v0, v4, Lcom/facebook/payments/ui/PaymentsFormSaveButton;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    invoke-virtual {v8, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_4
    iget v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    if-eq v0, v7, :cond_5

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_5
    iget-object v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_6
    iget-object v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/0To;->A00(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    :cond_7
    iget v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A08:I

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    iget-boolean v0, v5, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    add-int/lit8 v2, v2, 0x1

    sget-object v0, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/XYT;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0
.end method
