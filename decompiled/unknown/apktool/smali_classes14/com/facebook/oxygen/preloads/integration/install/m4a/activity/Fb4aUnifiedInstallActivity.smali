.class public final Lcom/facebook/oxygen/preloads/integration/install/m4a/activity/Fb4aUnifiedInstallActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Landroid/os/Bundle;LX/aqV;Ljava/lang/Integer;Z)V
    .locals 6

    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/m4a/activity/Fb4aUnifiedInstallActivity;

    invoke-static {p0, p2, v0}, LX/aqV;->A00(Landroid/content/Context;LX/aqV;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    const-string v1, "screen_type"

    invoke-static {p3}, LX/aKg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "show_back_in_progress"

    invoke-virtual {v5, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class v0, Landroid/os/Parcelable;

    const-string v4, "profile_data"

    invoke-static {p1, v0, v4}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/facebook/oxygen/preloads/integration/install/profile/ProfileData;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p0, v5}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Yvx;

    invoke-direct {v0, p0, v1}, LX/Yvx;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "screen_type"

    const-string v0, ""

    invoke-static {v5, v1, v0}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/aKg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x48a3

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ZDY;

    invoke-direct {v1}, LX/ZDY;-><init>()V

    goto :goto_1

    :cond_2
    const-string v1, "Fb4aUnifiedInstallActivity"

    const-string v0, "Rich cross-install launcher is unavailable; using full-screen fallback"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ZDV;

    invoke-direct {v1}, LX/ZDV;-><init>()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ZDU;

    invoke-direct {v1}, LX/ZDU;-><init>()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ZDT;

    invoke-direct {v1}, LX/ZDT;-><init>()V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ZDW;

    invoke-direct {v1}, LX/ZDW;-><init>()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ZDX;

    invoke-direct {v1}, LX/ZDX;-><init>()V

    :goto_1
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MainEntryBottomSheetDialogFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
