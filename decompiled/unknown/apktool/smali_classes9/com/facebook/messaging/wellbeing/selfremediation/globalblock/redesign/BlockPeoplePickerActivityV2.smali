.class public final Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Mcb;


# instance fields
.field public A00:Landroid/view/inputmethod/InputMethodManager;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/Q5h;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/8jm;

.field public A05:LX/LGb;

.field public A06:LX/9wJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p0

    invoke-super {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_b

    const v0, 0x7f200119

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v6, 0x7f0b13f8

    invoke-virtual {v4, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A04:LX/8jm;

    if-nez v0, :cond_0

    const-string v0, "srxMobileConfigs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/8jm;->A00:LX/13X;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101e00002145bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "block_people_type"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/L3U;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/L3U;->A02:LX/L3U;

    :cond_2
    new-instance v3, LX/Q5V;

    invoke-direct {v3}, LX/Q5V;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v6}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/0AJ;->A07()V

    return-void

    :cond_3
    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A06:LX/9wJ;

    if-nez v2, :cond_4

    const-string v0, "migSystemBarUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v1, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A05:LX/LGb;

    if-eqz v2, :cond_9

    iget-object v5, v2, LX/LGb;->A06:LX/Mcb;

    iget-object v8, v2, LX/LGb;->A07:LX/Dtc;

    iget-object v7, v2, LX/LGb;->A04:LX/4R2;

    const/4 v11, 0x0

    sget-object v10, LX/QjM;->A04:LX/QjM;

    iget-object v1, v2, LX/LGb;->A05:LX/L3U;

    sget-object v0, LX/L3U;->A02:LX/L3U;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v2, LX/LGb;->A02:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move v14, v12

    move v15, v12

    invoke-static/range {v10 .. v16}, LX/R0v;->A00(LX/QjM;Lcom/google/common/collect/ImmutableList;ZZZZZ)Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    move-result-object v6

    iget-object v4, v2, LX/LGb;->A03:LX/SV7;

    check-cast v5, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;

    invoke-static {v12, v13, v8, v7, v4}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b04be

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iput-object v3, v5, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_7

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    const-string v0, "migColorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KiG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KiG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KiG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/KiG;->A03:LX/Dtc;

    iput-object v7, v1, LX/KiG;->A01:LX/4R2;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_7
    invoke-static {v6}, LX/Q5h;->A02(Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;)LX/Q5h;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A02:LX/Q5h;

    iput-object v4, v0, LX/Q5h;->A0E:LX/SV7;

    invoke-static {v5}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b04bd

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A02:LX/Q5h;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    const v0, 0x28022

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A00:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/8jm;

    invoke-direct {v0}, LX/8jm;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A04:LX/8jm;

    new-instance v0, LX/9wJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A06:LX/9wJ;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "block_people_type"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/L3U;

    if-eqz v0, :cond_0

    check-cast v1, LX/L3U;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/L3U;->A02:LX/L3U;

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/LGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/LGb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v2, LX/LGb;->A06:LX/Mcb;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/LGb;->A01:LX/13Y;

    const v0, 0x140a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/LGb;->A02:LX/13Y;

    iput-object v1, v2, LX/LGb;->A05:LX/L3U;

    const/16 v0, 0x60

    invoke-static {v2, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object v0, v2, LX/LGb;->A07:LX/Dtc;

    const/4 v1, 0x1

    new-instance v0, LX/MCN;

    invoke-direct {v0, v2, v1}, LX/MCN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LGb;->A04:LX/4R2;

    new-instance v0, LX/MB5;

    invoke-direct {v0, v2}, LX/MB5;-><init>(LX/LGb;)V

    iput-object v0, v2, LX/LGb;->A03:LX/SV7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A05:LX/LGb;

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onResume()V
    .locals 3

    const v0, 0x504eca9b

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/globalblock/redesign/BlockPeoplePickerActivityV2;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_1
    const v0, -0x46cce8bf

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
