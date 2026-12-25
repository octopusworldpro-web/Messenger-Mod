.class public final LX/DPB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;
    .locals 4

    const/4 v1, 0x0

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_user"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_link_to_privacy_settings"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_enable_restrict_and_report_cta"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p0, :cond_0

    const-string v1, "args_thread_key"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    iput-object p1, v3, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;->A00:LX/Dse;

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)V
    .locals 3

    invoke-static {p0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/DPB;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/RestrictNuxFragment;

    move-result-object v2

    const-string v1, "restrict_nux_fragment"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
