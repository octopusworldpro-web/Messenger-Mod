.class public final LX/MTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2MTextPaymentIDAppSwitchLauncher$launch$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/MTc;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/MTc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MTc;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/MTc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MTc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/LP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1445b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XM7;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2, v1}, LX/XM7;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/VuZ;

    move-result-object v4

    new-instance v3, LX/Li3;

    invoke-direct {v3}, LX/Li3;-><init>()V

    const-string v0, "app_switch_from_payment_id"

    invoke-virtual {v3, v0}, LX/Li3;->A02(Ljava/lang/String;)V

    const-string v2, "thread_text_payment_id"

    iget-object v1, v3, LX/Li3;->A02:Ljava/util/Map;

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/MTc;->A02:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/Li3;->A03(Ljava/util/Map;)V

    const/4 v1, 0x5

    new-instance v0, LX/MOf;

    invoke-direct {v0, v1}, LX/MOf;-><init>(I)V

    invoke-virtual {v3, v5, v4, v0}, LX/Li3;->A01(Landroid/content/Context;LX/YgG;LX/MfC;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Text payment ID app-switch dispatch failed"

    const/16 v0, 0x119

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
