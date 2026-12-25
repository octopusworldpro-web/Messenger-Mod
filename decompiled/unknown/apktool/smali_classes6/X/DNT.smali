.class public final LX/DNT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNT;->A00:LX/DNT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/5SX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "1865368077123794"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, LX/DKp;->A01(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p4, LX/5SX;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {p4}, LX/5SX;->A01(LX/5SX;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "BusinessChatDisclosureFragment"

    invoke-virtual {p2, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    :cond_0
    new-instance v2, Lcom/facebook/messaging/business/businesschatdisclosure/ui/BusinessChatDisclosureFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p2, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {p3}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v5

    const-class v0, LX/YfI;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v3

    :goto_0
    const-wide v0, 0x81084c00353b5bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "unconnected_p2u_nux/has_user_seen"

    invoke-virtual {v5, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "UnconnectedP2UNuxDialogFragment"

    invoke-virtual {v3, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;-><init>()V

    invoke-virtual {v0, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {v5, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
