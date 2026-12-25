.class public final LX/kn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mex;


# instance fields
.field public final synthetic A00:LX/j7A;


# direct methods
.method public constructor <init>(LX/j7A;)V
    .locals 0

    iput-object p1, p0, LX/kn2;->A00:LX/j7A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fsj(I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, -0x1

    move-object v0, p0

    move v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v10, v9

    invoke-virtual/range {v0 .. v10}, LX/kn2;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    return-void
.end method

.method public Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V
    .locals 6

    sget v0, LX/j9m;->A0N:I

    iget-object v3, p0, LX/kn2;->A00:LX/j7A;

    sget v0, LX/j7A;->A0T:I

    iget-object v0, v3, LX/j7A;->A0N:LX/0T4;

    invoke-static {v0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v5, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A03:Ljava/lang/String;

    invoke-static {p5}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/j9m;

    invoke-direct {v2}, LX/j9m;-><init>()V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "for_participant"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x276

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composite_thread_theme_info"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x5e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "thread_capabilities"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "current_normal_theme_id"

    invoke-virtual {v1, v0, p7, p8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "is_spectra_thread"

    move/from16 v4, p10

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    sget v0, LX/j7A;->A0T:I

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void
.end method
