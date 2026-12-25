.class public abstract LX/dWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/LongPressTextInputEvent;LX/ArQ;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p2, Lcom/facebook/xapp/messaging/composer/text/event/LongPressTextInputEvent;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f21022e

    const v9, 0x800003

    new-instance v6, Landroid/widget/PopupMenu;

    invoke-direct/range {v6 .. v11}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;III)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7f140354

    invoke-interface {v5, v10, v10, v10, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const v0, 0x7f140355

    invoke-interface {v5, v10, v4, v10, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    const/4 v2, 0x2

    const v0, 0x7f140357

    invoke-interface {v5, v10, v2, v10, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_0
    iget-object v2, p0, LX/76e;->A00:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const v0, 0x7f140356

    invoke-interface {v5, v10, v3, v10, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    :cond_1
    new-instance v0, LX/eFM;

    invoke-direct {v0, p1}, LX/eFM;-><init>(LX/95I;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    new-instance v0, LX/RdB;

    invoke-direct {v0, p0, p3}, LX/RdB;-><init>(LX/76e;LX/ArQ;)V

    invoke-virtual {v6, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p1, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/widget/PopupMenu;->show()V

    :cond_2
    return-void
.end method
