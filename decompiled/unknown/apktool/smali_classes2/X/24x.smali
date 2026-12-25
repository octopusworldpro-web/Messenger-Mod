.class public abstract LX/24x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)LX/1FL;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string p1, "INBOX_MULTI_SELECT_MODE_TOGGLED"

    const v0, 0x28003

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance p0, LX/1FK;

    invoke-direct {p0, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v1, 0xf

    new-instance v0, LX/3FC;

    invoke-direct {v0, p2, v1}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "FOLDER_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_multi_select_bulk_action_button"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/19z;->A0m(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "FOLDER_MULTI_SELECT_MODE_TOGGLED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "multi_select_toggle_state"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/19z;->A0m(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "INBOX_MULTI_SELECT_MODE_TOGGLED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "multi_select_toggle_state"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/19z;->A0m(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
