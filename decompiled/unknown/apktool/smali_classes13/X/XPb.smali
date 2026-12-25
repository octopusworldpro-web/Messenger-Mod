.class public abstract LX/XPb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/Xoi;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/W20;Ljava/lang/Class;I)Landroid/content/Intent;
    .locals 7

    sget-object v3, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0W:LX/Xdv;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    const-string v1, "screen_query"

    const-string v0, "__nav_data_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, LX/Xoi;->A04(Landroid/os/Bundle;Z)V

    invoke-static {p0, p4}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p3}, LX/W20;->A01()LX/VxA;

    move-result-object p0

    iget-object v6, p1, LX/Xoi;->A08:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "foa_bottom_sheet_config"

    invoke-virtual {p0}, LX/VxA;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "new_full_screen_activity"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_edge_to_edge_system_bars_views"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "screen_id"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VxA;->A0O:Ljava/lang/Integer;

    const-string v1, "initial_keyboard_mode"

    invoke-static {v0}, LX/XXX;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cds_platform"

    const-string v0, "Bloks"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "app_id"

    iget-object v0, p1, LX/Xoi;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1, p2}, LX/Xdv;->A07(Landroid/os/Bundle;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)V

    const-string v0, "app_data_config"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "target_fragment"

    invoke-virtual {v2, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v0, p3, LX/W20;->A0V:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x4000000

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, p3, LX/W20;->A0S:Z

    if-eqz v0, :cond_0

    const v0, 0x10008000

    goto :goto_0
.end method

.method public static final A01(LX/Xoi;LX/VrK;LX/W20;)Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;
    .locals 5

    new-instance v4, LX/W62;

    invoke-direct {v4}, LX/W62;-><init>()V

    iput-object p2, v4, LX/W62;->A0B:LX/W20;

    iget-object v0, p0, LX/Xoi;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/W62;->A0P:Ljava/lang/String;

    iget v0, p0, LX/Xoi;->A00:I

    iput v0, v4, LX/W62;->A00:I

    iget-object v1, p0, LX/Xoi;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/Xoi;->A01:Landroid/util/SparseArray;

    const-string v0, "com.bloks.www.biz_ai.screen_query.activation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-static {v0}, LX/Vrv;->A00(Landroid/util/SparseArray;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0b0241

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v2}, LX/Vrv;->A00(Landroid/util/SparseArray;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/SsB;

    invoke-direct {v0, p1, v1}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/X2i;->A00(Lkotlin/jvm/functions/Function1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/W62;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_2
    invoke-static {p1}, LX/X2j;->A00(LX/VrK;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0b0242

    iget-object v0, p1, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fv;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/W62;->A06:LX/8Fv;

    :cond_3
    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v4}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    return-object v0

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v0}, LX/Vrv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/WqL;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/WqL;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/WqL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/WqL;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/WqL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v4, p0}, LX/W62;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0
.end method
