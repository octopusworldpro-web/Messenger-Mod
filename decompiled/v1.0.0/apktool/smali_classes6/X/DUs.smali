.class public final LX/DUs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/DUs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/DUs;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/DUs;->$t:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DUs;->A00:Ljava/lang/Object;

    return-void

    :pswitch_0
    iput-object p1, p0, LX/DUs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/DUs;I)I
    .locals 0

    invoke-static {p1}, LX/07F;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/DUs;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/activity/PinReminderV2Activity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "is_forgot_pin"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "pr_entrypoint"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;I)LX/DUs;
    .locals 1

    new-instance v0, LX/DUs;

    invoke-direct {v0, p0, p1}, LX/DUs;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/DUs;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6edc019

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPa;

    iget-object v1, v1, LX/CPa;->A02:LX/dtH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/dtH;->A01()V

    :cond_0
    const v1, 0xc8c60bd

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0xeded711

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v7, LX/By6;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f2005ae

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v7, LX/By6;->A03:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A06:LX/1pM;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v1, 0x7f0b05e5

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0b05d8

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f0b05d9

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A08:LX/2Kv;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x7f0b05db

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A09:LX/2Kv;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    invoke-static {v5, v7, v1}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v1, 0x7f0b05d9

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v2, 0xb

    new-instance v1, LX/Faj;

    invoke-direct {v1, v5, v7, v2}, LX/Faj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast v3, Landroid/view/View;

    :goto_1
    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_5

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_5
    const v1, 0x7bfc32cd

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7d33ca5c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/By6;

    iget-object v1, v1, LX/By6;->A00:LX/F39;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/F39;->A01()V

    const v1, 0x11b8f263

    goto/16 :goto_0

    :cond_6
    const-string v0, "warningListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_2
    const v0, -0x1d6df18

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, 0x78f3654a

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x6ff93627

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CH0;

    iget-object v1, v1, LX/CH0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x5812bb33

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x7ae62b44

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CEf;

    iget-object v1, v1, LX/CEf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x122eb3a9

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x952cc5c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v3, LX/CQT;

    sget-wide v1, LX/CQT;->A08:J

    iget-object v1, v3, LX/CQT;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_7

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_7
    const v1, 0x3c2fc7c0

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x280e31ca

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLW;

    iget-object v1, v1, LX/CLW;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x3409de2c    # -3.2261032E7f

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6f5689f8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x40148

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v2}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    const-string v1, "https://www.facebook.com/help/messenger-app/820841429347610?ref=learn_more"

    invoke-static {v3, v4, v2, v1}, LX/Baf;->A11(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;)V

    const v1, 0x349a4714

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x24f4ec4c

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, -0x1d887c9b

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1d4169ad

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, -0x521a79a4

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x27529068

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CRN;

    sget-object v1, LX/CRN;->A0N:[I

    iget-object v3, v2, LX/CRN;->A0A:LX/D46;

    iget-object v2, v2, LX/CRN;->A09:LX/CtK;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/D46;->A0H(LX/CuU;LX/CtK;)V

    const v1, -0x49ff4556

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x7d026585

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, -0x54b3fd3e

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x29c7e328

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, -0x5740d8c7

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x54d981af

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CH8;

    iget-object v1, v1, LX/CH8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x116e34b9

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x2fe80b32

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CH8;

    iget-object v1, v1, LX/CH8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x69ce74e3

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x62533b77

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIb;

    iget-object v1, v1, LX/CIb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b3e9346

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x7f931bf5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;

    const/4 v2, 0x1

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v7, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03:Z

    iget-object v6, v7, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A02:LX/5UH;

    if-nez v6, :cond_8

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_8
    iget-object v5, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)LX/5Uv;

    move-result-object v4

    invoke-static {v7}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A05(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v1, "AiBotMentionsNuxFragmentV2.enable_unified_nux"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_2
    invoke-virtual {v6, v4, v5, v3, v1}, LX/5UH;->A0j(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-virtual {v7}, LX/0B9;->A1Y()V

    const v1, -0x2aa33693

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_11
    const v0, -0x3fdedede

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A02:LX/5UH;

    if-nez v1, :cond_a

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_a
    iget-object v5, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)LX/5Uv;

    move-result-object v3

    invoke-static {v2}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A05(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v5}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v4

    const-string v7, "learn_more"

    const/16 v8, 0xa

    invoke-static/range {v3 .. v8}, LX/5UH;->A0C(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v7, v2, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A00:LX/93P;

    if-nez v7, :cond_b

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_b
    iget-object v6, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-string v3, "https://www.facebook.com/help/messenger-app/671966618200379?ref=ipl"

    const-wide v1, 0x8305eb00220433L

    invoke-static {v4, v3, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/93P;->A0J(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/Noh;Ljava/lang/String;Z)V

    const v1, -0x49735586

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x80f7439

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v7, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;

    iget-object v1, v7, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BrJ;

    iget-object v6, v7, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v6, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_c
    iget-object v5, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v7, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_d
    invoke-static {v1}, LX/5VW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    invoke-static {v4}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "has_call_hours_enabled"

    invoke-static {v1, v4, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v1, "page_rtc_nux_got_it_click"

    invoke-static {v3, v1, v5, v4}, LX/Bag;->A0v(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;

    iget-object v2, v1, Lcom/facebook/messaging/business/bizrtc/nux/BusinessRTCNuxView;->A01:Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const v1, -0x53871486

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x7bf19df6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWb;

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/CWb;->A03:Z

    invoke-virtual {v4}, LX/C0S;->A1x()V

    iget-object v1, v4, LX/CWb;->A0I:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BrJ;

    iget-object v6, v4, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_95

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/CWb;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v4, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_94

    invoke-static {v1}, LX/5VW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    const/4 v2, 0x1

    invoke-static {v3}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "has_call_hours_enabled"

    invoke-static {v1, v3, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "nux_in_settings"

    invoke-static {v1, v3, v2}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "page_rtc_nux_got_it_click"

    invoke-static {v2, v1, v5, v3}, LX/Bag;->A0v(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    const v1, -0x4db2b1fa

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x17cf3367

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v8

    const-string v7, "userSession"

    const-string v6, "https://www.facebook.com/help/messenger-app/5027636907313972?ref=learn_more"

    if-eqz v8, :cond_12

    iget-object v3, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v3, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_11

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_11
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "unconnected_p2u_nux_learn_more"

    invoke-virtual {v8, v4, v3, v5, v1}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_12

    const v1, -0x4547838d

    goto/16 :goto_0

    :cond_12
    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;

    iget-object v1, v2, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v4, v2, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_13

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v6, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v1, 0xcfc1780

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x1f1e33b1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCu;

    iget-object v3, v1, LX/CCu;->A01:LX/DDo;

    iget-object v2, v3, LX/DDo;->A01:Lcom/facebook/messaging/e2eenoticenux/bottomsheet/EducationInterstitialBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/DDo;->A00:LX/1Wa;

    iget-object v5, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v4

    invoke-static {v6, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v4, :cond_14

    const-string v1, "e2ee_learn_more"

    invoke-virtual {v4, v5, v3, v6, v1}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_14

    :goto_3
    const v1, 0x39a9ec68

    goto/16 :goto_0

    :cond_14
    new-instance v2, LX/RV3;

    invoke-direct {v2}, LX/RV3;-><init>()V

    sget-object v1, LX/5nP;->A0e:LX/5nP;

    invoke-static {v5, v3, v6, v2, v1}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    goto :goto_3

    :pswitch_16
    const v0, -0x22f4ab75

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLn;

    iget-object v1, v1, LX/CLn;->A05:LX/DB8;

    iget-object v4, v1, LX/DB8;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;

    iget-boolean v3, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A04:Z

    const-string v1, "logger"

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A03:LX/2HG;

    if-eqz v3, :cond_16

    if-nez v2, :cond_15

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_15
    const-string v1, "HIGH_FRICTION_PIN_REMINDER_FORGOT_PIN_TAP"

    goto :goto_4

    :cond_16
    if-nez v2, :cond_17

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_17
    const-string v1, "LOW_FRICTION_PIN_REMINDER_FORGOT_PIN_TAP"

    :goto_4
    invoke-virtual {v2, v1}, LX/2HG;->A05(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;->A06(Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/fragment/PinReminderConfirmFragment;)V

    const v1, 0x1c42c456

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x37e9b17d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CL4;

    iget-object v1, v1, LX/CL4;->A03:LX/DHW;

    iget-object v4, v1, LX/DHW;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    iget-object v5, v4, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A04:LX/CzT;

    if-eqz v5, :cond_19

    const/16 v1, 0x50

    new-instance v7, LX/WMI;

    invoke-direct {v7, v1}, LX/WMI;-><init>(I)V

    iget-object v6, v5, LX/CzT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "actor_id"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    const/16 v1, 0x4d

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_mutation_id"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v1, "device_ids"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :try_start_0
    const-class v2, LX/DKg;

    const-string v1, "create"

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EotrPinResetSendNotificationMutation.BuilderForData"

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/DWW;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    iget-object v2, v3, LX/DWW;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v1, "data"

    invoke-virtual {v2, v7, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3}, LX/DWW;->A00(LX/DWW;)LX/1M5;

    move-result-object v2

    invoke-static {v6}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/DfQ;

    invoke-direct {v2, v5, v1}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v2, v3, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v7, v4, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A06:LX/72Z;

    if-nez v7, :cond_18

    const-string v0, "migSnackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_18
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v1, 0x7f141869

    invoke-static {v4, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x7d0

    move-object v11, v8

    move-object v13, v8

    invoke-virtual/range {v7 .. v14}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v1, -0x79bbd06a

    goto/16 :goto_0

    :cond_19
    const-string v0, "troubleshootPinResetViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_18
    const v0, -0x4a5533c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD0;

    iget-object v1, v1, LX/CD0;->A01:LX/DBF;

    iget-object v6, v1, LX/DBF;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;->A00:Ljava/lang/String;

    const-string v5, "inbox_banner"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    new-instance v3, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entrypoint"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b06b2

    invoke-virtual {v2, v3, v1}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2, v4}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :goto_5
    const v1, 0x7cf281c8

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v6}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    sget-object v1, LX/CvQ;->A0O:LX/CvQ;

    iget-object v2, v1, LX/CvQ;->key:Ljava/lang/String;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v2, v1}, LX/RU0;->A01(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    goto :goto_5

    :pswitch_19
    const v0, 0x12ab64bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFb;

    iget-object v1, v1, LX/CFb;->A02:LX/DBt;

    iget-object v4, v1, LX/DBt;->A00:Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaPinResetFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "VESTA_PIN_RESET_CREATE_PIN_CLICK"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/CvQ;->A0r:LX/CvQ;

    iget-object v2, v1, LX/CvQ;->key:Ljava/lang/String;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1, v3, v4, v2}, LX/RU0;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "VESTA_PIN_RESET_PIN_SETUP_NAVIGATION_FAILED"

    invoke-virtual {v2, v1}, LX/DYF;->A0C(Ljava/lang/String;)V

    :goto_6
    const v1, -0x79d4434e

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v4, v1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    goto :goto_6

    :pswitch_1a
    const v0, 0x5a70d273

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v12, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v12, LX/C0w;

    iget-object v1, v12, LX/C0w;->A0L:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v12, LX/C0w;->A0O:LX/0T4;

    invoke-static {v5}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v12, LX/C0w;->A0P:LX/0T4;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v6

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, "image_crop_done_clicked"

    invoke-static {v2, v6, v3, v1, v4}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1c
    iget-object v2, v12, LX/C0w;->A0D:Ljava/lang/Integer;

    if-nez v2, :cond_1d

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1d
    invoke-static {v12, v2}, LX/C0w;->A03(LX/C0w;Ljava/lang/Integer;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1f

    iget-object v2, v12, LX/C0w;->A09:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-eqz v2, :cond_1f

    iget-object v6, v2, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    if-eqz v6, :cond_1f

    iget-object v4, v12, LX/C0w;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1f

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget-object v3, v12, LX/C0w;->A0J:Landroid/graphics/Rect;

    invoke-static {v4, v3, v2}, LX/Bag;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)I

    move-result v19

    iget v2, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v3, v2}, LX/Bag;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)I

    move-result v20

    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v3, v2}, LX/Bag;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Rect;I)I

    move-result v16

    sub-int v16, v16, v19

    const/4 v9, 0x0

    :try_start_1
    iget-object v2, v12, LX/C0w;->A0M:LX/13Y;

    const/4 v15, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/BGC;

    move-object/from16 v18, v4

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-virtual/range {v17 .. v22}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v12, LX/C0w;->A0N:Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02(Landroid/graphics/Bitmap;)LX/34A;

    move-result-object v11

    iget-object v14, v12, LX/C0w;->A0E:LX/0Cn;

    invoke-static {v14}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmpg-double v2, v3, v6

    if-eqz v2, :cond_1e

    invoke-static {v14}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v3

    cmpg-double v2, v3, v6

    if-eqz v2, :cond_1e

    invoke-static {v5}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-static/range {v9 .. v18}, LX/C0w;->A02(Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/C0w;Ljava/lang/Integer;LX/0Cn;IIII)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/34A;->close()V

    goto :goto_7

    :cond_1e
    :try_start_3
    const-string v3, "Full image dimensions are not set"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-object v9, v8

    :catch_1
    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    :cond_1f
    :goto_7
    iget-object v2, v12, LX/C0w;->A08:LX/DDY;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/DDY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    iget-object v3, v12, LX/C0w;->A07:LX/D46;

    if-eqz v3, :cond_22

    iget-object v2, v12, LX/C0w;->A01:Landroid/net/Uri;

    const/4 v7, 0x0

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v2, v12, LX/C0w;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_21
    check-cast v3, LX/CSd;

    iget-object v5, v3, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v5, :cond_22

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/Dmi;

    invoke-direct/range {v4 .. v9}, LX/Dmi;-><init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v1, v2, v4, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_22
    iget-object v1, v12, LX/C0w;->A07:LX/D46;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/D46;->A0C()V

    :cond_23
    const v1, 0x41a4d0bd

    goto/16 :goto_0

    :cond_24
    move-object v6, v7

    goto :goto_8

    :pswitch_1b
    const v0, 0x50677ac8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v6, LX/C0w;

    iget-object v1, v6, LX/C0w;->A0L:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, LX/C0w;->A0O:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v6, LX/C0w;->A0P:LX/0T4;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01(LX/0T4;)LX/5Uv;

    move-result-object v5

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Baf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "image_crop_cancel_clicked"

    invoke-static {v2, v5, v3, v1, v4}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_25
    iget-object v1, v6, LX/C0w;->A08:LX/DDY;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/DDY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    iget-object v1, v6, LX/C0w;->A07:LX/D46;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/D46;->A0C()V

    :cond_27
    const v1, 0x78ba9539

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x2d09f1a5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v5, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A00:LX/93P;

    if-nez v2, :cond_28

    const-string v0, "aiBotNuxUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_28
    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/93P;->A05(LX/93P;)LX/21c;

    invoke-static {}, LX/21c;->A04()LX/NuN;

    move-result-object v1

    instance-of v2, v1, LX/Ndh;

    iget-object v4, v5, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A01:LX/5UH;

    const-string v1, "logger"

    if-eqz v2, :cond_2a

    if-nez v4, :cond_29

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_29
    iget-object v8, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;)LX/5Uv;

    move-result-object v6

    invoke-static {v5}, LX/Bag;->A0R(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1, v8}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v7

    const-string v10, "ok"

    const/16 v11, 0x41

    invoke-static/range {v6 .. v11}, LX/5UH;->A0C(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_9

    :cond_2a
    if-nez v4, :cond_2b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2b
    iget-object v3, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxForBlockingCountryFragment;)LX/5Uv;

    move-result-object v2

    invoke-static {v5}, LX/Bag;->A0R(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v6}, LX/5UH;->A0j(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :goto_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ai_bot_mentions_nux_accepted_key"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ai_bot_mentions_nux_request_key"

    invoke-virtual {v4, v1, v3}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, 0x18f38ca3

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x241b9719

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;

    const/4 v5, 0x1

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v5, v6, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03:Z

    iget-object v4, v6, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A02:LX/5UH;

    if-nez v4, :cond_2c

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_2c
    iget-object v3, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A03(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)LX/5Uv;

    move-result-object v2

    invoke-static {v6}, Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;->A05(Lcom/facebook/messaging/aibot/nux/AiBotMentionsNuxFragmentV2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v5}, LX/5UH;->A0j(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-virtual {v6}, LX/0B9;->A1Y()V

    const v1, 0x410a707

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x942b001

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x73eacfa4

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x6c744265

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xd6f1be6

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x5743edf2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v6, Lcom/facebook/messaging/aibot/nux/CommunityAiBotMentionsNuxForBlockingCountryFragment;->A01:LX/5UH;

    if-nez v5, :cond_2d

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_2d
    iget-object v4, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_2f

    const-string v1, "arg_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_a
    instance-of v1, v2, LX/5Uv;

    if-eqz v1, :cond_2e

    move-object v3, v2

    check-cast v3, LX/5Uv;

    :cond_2e
    invoke-static {v6}, LX/Bag;->A0S(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v4, v2, v1}, LX/5UH;->A0j(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    invoke-static {v6}, LX/Bag;->A0s(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/0B9;->A1Y()V

    const v1, 0x4d05d14f    # 1.4031794E8f

    goto/16 :goto_0

    :cond_2f
    move-object v2, v3

    goto :goto_a

    :pswitch_21
    const v0, -0x32fd81ea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHD;

    iget-object v1, v1, LX/CHD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3aab732a

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x6a59514

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHD;

    iget-object v1, v1, LX/CHD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4438f4d9

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x4ffb2e81

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, 0x591b2d78

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x40ba332

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCg;

    iget-object v1, v1, LX/CCg;->A01:LX/DAY;

    iget-object v1, v1, LX/DAY;->A00:Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x6c51feb9

    goto/16 :goto_0

    :pswitch_25
    const v0, 0xd7f1fa9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;

    sget-object v1, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v4, Lcom/facebook/messaging/business/attachments/generic/views/PlatformGenericAttachmentItemView;->A01:Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;

    if-eqz v1, :cond_97

    iget-object v3, v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A05:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v3, :cond_30

    iget-object v2, v1, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v1, LX/CuK;->A0B:LX/CuK;

    invoke-static {v1, v3, v4, v2}, LX/DOH;->A00(LX/CuK;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Lcom/facebook/messaging/xma/ui/XMALinearLayout;Ljava/lang/String;)V

    :cond_30
    const v1, -0x7e287de7

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x15ed0aaf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;

    iget-object v1, v2, Lcom/facebook/messaging/business/bizrtc/contextmenu/confirmation/CallOnMessengerConfirmBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_31
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x5dd3d583

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x56f072cd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageRTCDisableCallingWarningBottomSheet;

    invoke-virtual {v1}, Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageRTCDisableCallingWarningBottomSheet;->A2M()V

    const v1, -0x1a6b94ac

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x6a785788

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CHM;

    iget-object v1, v2, LX/CHM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/CHM;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Cvs;->A02:LX/Cvs;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x70d28a4f

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x5b4b63a9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x5d7ed29b

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x6c80d550

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const v2, 0x7f141355

    invoke-static {v4}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/C0Y;->A01(LX/8Fv;Ljava/util/List;I)V

    const v1, -0x543cee61

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x47b0333b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CNQ;

    iget-object v1, v1, LX/CNQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x74fec3e1

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x5ffe168e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CR8;

    iget-object v1, v1, LX/CR8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b22b498

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x45c1ff15

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A01()V

    const v1, -0x701aebd0

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x52479091

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    const v1, 0x3f51977

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x54c34bc5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQM;

    iget-object v1, v1, LX/CQM;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x82cf18c

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x2563ee21

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQN;

    iget-object v1, v1, LX/CQN;->A02:LX/DqD;

    check-cast v1, LX/DXO;

    iget-object v1, v1, LX/DXO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x15e8b1e2

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x1cc1b192

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQN;

    iget-object v1, v1, LX/CQN;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v1, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x7d26f07b

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x3d42d22

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CL2;

    iget-object v1, v1, LX/CL2;->A01:LX/Dsv;

    invoke-interface {v1}, LX/Dsv;->Gbu()V

    const v1, 0x7745c777

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x570f8a51

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CNS;

    iget-object v2, v1, LX/CNS;->A02:LX/DHS;

    iget-object v1, v1, LX/CNS;->A01:LX/D3o;

    iget-wide v3, v1, LX/D3o;->A04:J

    iget-wide v7, v1, LX/D3o;->A01:J

    iget-object v5, v1, LX/D3o;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, LX/DHS;->A00(JLjava/lang/String;ZJ)V

    const v1, 0x67b4ff5c

    goto/16 :goto_0

    :pswitch_34
    const v0, 0xfe50072

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, 0x39d7b4f9

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x4b72563d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCs;

    iget-object v2, v1, LX/CCs;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v1, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v1, -0x18cf5431

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x72821c40

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CKY;

    iget-object v1, v1, LX/CKY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x82044d8

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x3652176f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6d658994

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x10606a52

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const/16 v1, 0x3b8

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, 0x420bfa53

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x2cf1ed61

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v4

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v1, "https://www.messenger.com/help/899115185262737"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/5nP;->A0y:LX/5nP;

    invoke-virtual {v4, v3, v2, v5, v1}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v1, -0x95c8135

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x5e09874a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, 0x8ce9cf7

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x17649aec

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCu;

    iget-object v1, v1, LX/CCu;->A01:LX/DDo;

    iget-object v1, v1, LX/DDo;->A01:Lcom/facebook/messaging/e2eenoticenux/bottomsheet/EducationInterstitialBottomSheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x70c69028

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x1549c83d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPG;

    iget-object v1, v1, LX/CPG;->A00:LX/DBY;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/DBY;->A00:LX/CLb;

    iget-object v4, v1, LX/CLb;->A01:LX/DEn;

    iget-object v1, v4, LX/DEn;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A00:LX/DYD;

    if-nez v3, :cond_32

    invoke-static {}, LX/Bab;->A1F()V

    goto/16 :goto_1a

    :cond_32
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "OTC_DEVICE_LIST_VIEW_ALL_DEVICES_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/DEn;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A06()V

    :cond_33
    const v1, 0xf3d413d

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0xf7c9789

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFH;

    iget-object v1, v1, LX/CFH;->A02:LX/DHV;

    invoke-virtual {v1}, LX/DHV;->A00()V

    const v1, 0x60a7d31

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x3671b12d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCw;

    iget-object v1, v1, LX/CCw;->A01:LX/DB1;

    iget-object v5, v1, LX/DB1;->A00:Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;

    iget-object v7, v5, Lcom/facebook/messaging/encryptedbackups/defaulteb/nux/EbDefaultUpsellFragment;->A01:LX/ByG;

    if-nez v7, :cond_34

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1a

    :cond_34
    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v4

    const/4 v6, 0x1

    iget-object v1, v7, LX/ByG;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "DEFAULT_EB_UPSELL_TURN_ON_CLICK"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v1, v7, LX/ByG;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v3

    const-string v2, "DEFAULT_EB_REQUESTED"

    const-string v1, "1"

    invoke-virtual {v3, v2, v1}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/ByG;->A05:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2H7;->A0S(Z)V

    iget-object v1, v7, LX/ByG;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v7, LX/ByG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/CvQ;->A0z:LX/CvQ;

    iget-object v1, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v4, v2, v5, v1}, LX/Baf;->A14(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    const v1, -0x74262d90

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x7a76f970

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CIm;

    iget-boolean v1, v2, LX/CIm;->A05:Z

    if-nez v1, :cond_35

    iget-object v1, v2, LX/CIm;->A01:LX/Dsx;

    invoke-interface {v1}, LX/Dsx;->F0h()V

    :cond_35
    const v1, -0x265f4aa1

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x4d001168

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CIm;

    iget-boolean v1, v2, LX/CIm;->A05:Z

    if-nez v1, :cond_36

    iget-object v1, v2, LX/CIm;->A01:LX/Dsx;

    invoke-interface {v1}, LX/Dsx;->F0b()V

    :cond_36
    const v1, -0x3ac4256e

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x15d33e32

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/COz;

    iget-boolean v1, v2, LX/COz;->A06:Z

    if-nez v1, :cond_37

    iget-object v1, v2, LX/COz;->A01:LX/DB3;

    iget-object v2, v1, LX/DB3;->A00:Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A21(Z)V

    :cond_37
    const v1, -0x7b4d916c

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x333968

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/COz;

    iget-boolean v1, v1, LX/COz;->A06:Z

    if-nez v1, :cond_38

    const-string v2, "GDriveSetupRestoreFragment"

    const-string v1, "More option click is called from non-NUX flow"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    const v1, 0x47f99379

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x40ff04e2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/COz;

    iget-boolean v1, v2, LX/COz;->A06:Z

    if-nez v1, :cond_39

    iget-object v1, v2, LX/COz;->A01:LX/DB3;

    iget-object v2, v1, LX/DB3;->A00:Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A21(Z)V

    :cond_39
    const v1, -0x18d6a972

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x5fd2220d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFI;

    iget-object v1, v1, LX/CFI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6f30a82f

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x2156fe54

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CBU;

    iget-object v1, v1, LX/CBU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x238cb1ec

    goto/16 :goto_0

    :pswitch_46
    const v0, -0x1877a86e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCx;

    iget-object v1, v1, LX/CCx;->A01:LX/DB6;

    iget-object v4, v1, LX/DB6;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A01:LX/2HG;

    if-nez v2, :cond_3a

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_3a
    const-string v1, "LOW_FRICTION_INTRO_CONTINUE_TAP"

    invoke-virtual {v2, v1}, LX/2HG;->A05(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A02:Z

    :try_start_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "bottomsheet"

    invoke-static {v2, v1, v3}, LX/DUs;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to launch PinReminderV2Activity"

    const/16 v1, 0x2c4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, -0x1eb0c94f

    goto/16 :goto_0

    :pswitch_47
    const v0, 0x4fcef042

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCx;

    iget-object v1, v1, LX/CCx;->A01:LX/DB6;

    iget-object v4, v1, LX/DB6;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A01:LX/2HG;

    if-nez v2, :cond_3b

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_3b
    const-string v1, "LOW_FRICTION_INTRO_FORGOT_PIN_TAP"

    invoke-virtual {v2, v1}, LX/2HG;->A05(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderBottomSheetFragment;->A02:Z

    :try_start_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "bottomsheet"

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/DUs;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "RESET_ENTRY_POINT"

    const-string v1, "LOW_FRICTION_INTRO"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_c
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Failed to launch PinReminderV2Activity for forgot pin"

    const/16 v1, 0x2c4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    const v1, 0x208ff0d9

    goto/16 :goto_0

    :pswitch_48
    const v0, 0x26ca0616

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFJ;

    iget-object v1, v1, LX/CFJ;->A01:LX/DB7;

    iget-object v3, v1, LX/DB7;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    if-nez v2, :cond_3c

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_3c
    const-string v1, "HIGH_FRICTION_INTRO_CONTINUE"

    invoke-virtual {v2, v1}, LX/2HG;->A05(Ljava/lang/String;)V

    sget-object v2, LX/CvQ;->A0b:LX/CvQ;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    const v1, -0x724a3271

    goto/16 :goto_0

    :pswitch_49
    const v0, 0x723b084

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFJ;

    iget-object v1, v1, LX/CFJ;->A01:LX/DB7;

    iget-object v3, v1, LX/DB7;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/hsm/reminderv2/entrypoints/PinReminderEducationFragment;->A02:LX/2HG;

    if-nez v2, :cond_3d

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_3d
    const-string v1, "HIGH_FRICTION_INTRO_FORGOT_PIN"

    invoke-virtual {v2, v1}, LX/2HG;->A05(Ljava/lang/String;)V

    sget-object v2, LX/CvQ;->A0a:LX/CvQ;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    const v1, -0x3fe0648f

    goto/16 :goto_0

    :pswitch_4a
    const v0, 0xd882dc4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHc;

    iget-object v1, v1, LX/CHc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x557a7906

    goto/16 :goto_0

    :pswitch_4b
    const v0, 0x3acb9ccd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLo;

    iget-object v1, v1, LX/CLo;->A04:LX/DHW;

    iget-object v3, v1, LX/DHW;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v3, v2, v1}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    const v1, 0x69f49491

    goto/16 :goto_0

    :pswitch_4c
    const v0, 0xd8ab504

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQy;

    iget-object v2, v1, LX/CQy;->A06:LX/DrG;

    check-cast v2, LX/DY8;

    iget v1, v2, LX/DY8;->$t:I

    packed-switch v1, :pswitch_data_1

    :goto_d
    const v1, -0x7fdb3d5b

    goto/16 :goto_0

    :pswitch_4d
    iget-object v5, v2, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    iget-object v6, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A00:LX/DSb;

    if-nez v6, :cond_40

    invoke-static {}, LX/Bab;->A1I()V

    goto/16 :goto_1a

    :pswitch_4e
    iget-object v5, v2, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A28()LX/DIU;

    move-result-object v3

    const-string v2, "LOW_FRICTION_PIN_UPSELL_REMIND_ME_LATER_CLICK"

    iget-boolean v1, v3, LX/DIU;->A00:Z

    if-nez v1, :cond_3e

    iget-object v1, v3, LX/DIU;->A02:LX/DYF;

    invoke-virtual {v1, v2}, LX/DYF;->A0B(Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/LowFrictionUpsellPinEntryFragment;->A00:LX/DNy;

    if-nez v1, :cond_3f

    const-string v0, "hsmHardNuxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_3f
    iget-object v1, v1, LX/DNy;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/2H7;->A0V(Z)V

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A02:LX/RU0;

    if-eqz v1, :cond_43

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/CvQ;->A04:LX/CvQ;

    goto :goto_f

    :pswitch_4f
    iget-object v5, v2, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    iget-object v6, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A00:LX/DSb;

    if-nez v6, :cond_40

    invoke-static {}, LX/Bab;->A1I()V

    goto/16 :goto_1a

    :cond_40
    invoke-static {v5}, LX/Bag;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/DSb;->A02(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v6, LX/DSb;->A02:LX/48X;

    monitor-enter v2

    :try_start_6
    invoke-static {v1, v2}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string v1, "create_pin_more_options_clicked"

    invoke-static {v6, v1, v3, v4}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_41
    monitor-exit v2

    goto :goto_e

    :pswitch_50
    iget-object v5, v2, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;

    :cond_42
    :goto_e
    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbNuxPinSetupFragment;->A02:LX/RU0;

    if-eqz v1, :cond_44

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v1, LX/CvQ;->A0m:LX/CvQ;

    :goto_f
    iget-object v2, v1, LX/CvQ;->key:Ljava/lang/String;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1, v3, v5, v2}, LX/Baf;->A14(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_43
    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_1a

    :cond_44
    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_1a

    :pswitch_51
    const v0, 0x1a8b36ea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHd;

    iget-object v1, v1, LX/CHd;->A00:LX/DrH;

    invoke-interface {v1}, LX/DrH;->F0q()V

    const v1, -0x313465d5    # -1.7079392E9f

    goto/16 :goto_0

    :pswitch_52
    const v0, -0x39b9d829

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCy;

    iget-object v1, v1, LX/CCy;->A01:LX/3fe;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    iget-object v1, v1, LX/3fe;->A00:LX/1w4;

    iget-object v1, v1, LX/1w4;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A06()LX/0BJ;

    move-result-object v4

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "fb-messenger-secure://encrypted_backup/irb_progress_bottom_sheet"

    sget-object v1, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x406ccf16

    goto/16 :goto_0

    :pswitch_53
    const v0, -0x2a0f21c4    # -3.310466E13f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CCz;

    iget-object v1, v1, LX/CCz;->A01:LX/DBC;

    iget-object v6, v1, LX/DBC;->A00:Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;

    iget-object v2, v6, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A01:LX/OJQ;

    if-nez v2, :cond_45

    const-string v0, "storageManagementSettingsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_45
    const-string v1, "STORAGE_SETTINGS_EB_SETUP_NUX_CTA_CLICKED"

    invoke-virtual {v2, v1}, LX/OJQ;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;->A00:LX/ByI;

    if-nez v5, :cond_46

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1a

    :cond_46
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsTltvFlowActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "USER_FLOW_ARG"

    const-string v1, "PIN"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, LX/ByI;->A00:LX/13Y;

    invoke-static {v4, v3, v1}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    invoke-static {v6}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x45e5e116

    goto/16 :goto_0

    :pswitch_54
    const v0, -0x464c2048

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD1;

    iget-object v1, v1, LX/CD1;->A01:LX/DBI;

    iget-object v5, v1, LX/DBI;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v4}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v5, v1}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v1

    invoke-static {v4, v2, v3, v1}, LX/RLZ;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    :cond_47
    const v1, -0x2b636568

    goto/16 :goto_0

    :pswitch_55
    const v0, -0x617b639c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD2;

    iget-object v1, v1, LX/CD2;->A01:LX/DBH;

    iget-object v1, v1, LX/DBH;->A00:LX/Q5e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x52552f4b

    goto/16 :goto_0

    :pswitch_56
    const v0, 0x2bfbe861

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD3;

    iget-object v1, v1, LX/CD3;->A01:LX/DBG;

    iget-object v1, v1, LX/DBG;->A00:LX/Q5e;

    invoke-virtual {v1}, LX/Q5e;->A1q()Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/viewdata/NetworkVerificationViewData;->A01:LX/2JI;

    sget-object v1, LX/Qjj;->A05:LX/Qjj;

    invoke-virtual {v3, v2, v1}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const v1, -0x6aed2e33

    goto/16 :goto_0

    :pswitch_57
    const v0, -0x3b828a55

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD4;

    iget-object v1, v1, LX/CD4;->A01:LX/DBK;

    iget-object v4, v1, LX/DBK;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/confirmation/NetworkVerificationRestoreSuccessConfirmationFragment;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/4Tm;->A0H:LX/4Tm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ENTRY_POINT_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "pin setup fragment"

    invoke-virtual {v4, v2, v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A23(Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    const v1, 0x49860b27

    goto/16 :goto_0

    :pswitch_58
    const v0, -0x49cb5275

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFN;

    iget-object v1, v1, LX/CFN;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, 0x49153488    # 611144.5f

    goto/16 :goto_0

    :pswitch_59
    const v0, 0x528fccc4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFO;

    iget-object v1, v1, LX/CFO;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, -0x35d18405

    goto/16 :goto_0

    :pswitch_5a
    const v0, -0x36dd81f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFP;

    iget-object v1, v1, LX/CFP;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, -0x53dea3fe

    goto/16 :goto_0

    :pswitch_5b
    const v0, 0x7390ccd9

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, -0x35658df3    # -5060870.5f

    goto/16 :goto_0

    :pswitch_5c
    const v0, -0x7b9fcf8d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFQ;

    iget-object v1, v1, LX/CFQ;->A01:LX/DtE;

    invoke-interface {v1}, LX/DtE;->F0W()V

    const v1, -0x38624e54

    goto/16 :goto_0

    :pswitch_5d
    const v0, 0x74998c69

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD6;

    iget-object v1, v1, LX/CD6;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, -0x1db82a3e

    goto/16 :goto_0

    :pswitch_5e
    const v0, 0x1924f247

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD6;

    iget-object v1, v1, LX/CD6;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2G()V

    const v1, -0x5da86310

    goto/16 :goto_0

    :pswitch_5f
    const v0, 0x6db08568    # 6.82883E27f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD7;

    iget-object v1, v1, LX/CD7;->A01:LX/DBM;

    iget-object v3, v1, LX/DBM;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v1

    const-string v2, "SETUP_EDUCATIONAL_SCREEN_GO_TO_PIN_SETUP_TAP"

    iget-object v1, v1, LX/DR6;->A0C:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/DYF;->A0D(Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v1, v3}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, 0x47c6ea3e

    goto/16 :goto_0

    :pswitch_60
    const v0, -0xd7644a8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD8;

    iget-object v1, v1, LX/CD8;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, -0x280f263e

    goto/16 :goto_0

    :pswitch_61
    const v0, 0x6069d4f3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CD9;

    iget-object v1, v1, LX/CD9;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, -0x1216cb

    goto/16 :goto_0

    :pswitch_62
    const v0, 0x5fe020d9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CFR;

    iget-boolean v1, v2, LX/CFR;->A03:Z

    if-nez v1, :cond_48

    iget-object v1, v2, LX/CFR;->A01:LX/DBO;

    iget-object v3, v1, LX/DBO;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupOptOutFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "SETUP_ADVANCED_SETUP_LOCAL_STORAGE_SETUP_CONFIRM"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    const v6, 0x7f145863

    const v7, 0x7f145862

    const v8, 0x7f1443ba

    const v9, 0x7f145861

    const/4 v1, 0x5

    new-instance v4, LX/Dob;

    invoke-direct {v4, v3, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v5, LX/Dob;

    invoke-direct {v5, v3, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    :cond_48
    const v1, -0xd1b6465

    goto/16 :goto_0

    :pswitch_63
    const v0, -0x5af32b38

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDB;

    iget-object v1, v1, LX/CDB;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, 0x568253de

    goto/16 :goto_0

    :pswitch_64
    const v0, -0x49609035

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDB;

    iget-object v1, v1, LX/CDB;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2G()V

    const v1, 0x6fb8bc9d

    goto/16 :goto_0

    :pswitch_65
    const v0, -0xcbcd247

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQK;

    iget-object v1, v1, LX/CQK;->A03:LX/DBT;

    iget-object v4, v1, LX/DBT;->A00:LX/DIp;

    iget-object v1, v4, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CvM;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4a

    const/4 v1, 0x0

    if-eq v2, v1, :cond_4b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_49

    iget-object v1, v4, LX/DIp;->A0B:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :goto_10
    const v1, 0x4a4ab81

    goto/16 :goto_0

    :cond_49
    iget-object v1, v4, LX/DIp;->A0A:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "SETUP_ADVANCED_SETUP_GOTO_40DIGIT_ACCESS_CODE_SETUP"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v1, v4, LX/DIp;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v4, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/Cti;->A03:LX/Cti;

    goto :goto_11

    :cond_4a
    iget-object v1, v4, LX/DIp;->A0A:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "SETUP_ADVANCED_SETUP_GOTO_LOCAL_STORAGE_SETUP"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v1, v4, LX/DIp;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v4, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/Cti;->A06:LX/Cti;

    goto :goto_11

    :cond_4b
    iget-object v1, v4, LX/DIp;->A0A:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v2

    const-string v1, "SETUP_ADVANCED_SETUP_GOTO_PIN_CODE_SETUP"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v1, v4, LX/DIp;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v2, v4, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/Cti;->A04:LX/Cti;

    :goto_11
    invoke-virtual {v3, v2, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_66
    const v0, -0xc129d49

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDC;

    iget-object v1, v1, LX/CDC;->A01:LX/DsW;

    invoke-interface {v1}, LX/DsW;->FZg()V

    const v1, -0x581e6e39

    goto/16 :goto_0

    :pswitch_67
    const v0, -0x14530ef9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIo;

    iget-object v1, v1, LX/CIo;->A01:LX/DsW;

    invoke-interface {v1}, LX/DsW;->FZg()V

    const v1, -0x177d04b4

    goto/16 :goto_0

    :pswitch_68
    const v0, -0x35d071c4    # -2876303.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CBW;

    iget-object v1, v1, LX/CBW;->A00:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, -0x2ff50ca2

    goto/16 :goto_0

    :pswitch_69
    const v0, -0x4e04a8e8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDD;

    iget-object v1, v1, LX/CDD;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2H()V

    const v1, -0x1cc6fd3

    goto/16 :goto_0

    :pswitch_6a
    const v0, -0x15069527

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDD;

    iget-object v1, v1, LX/CDD;->A01:LX/DHX;

    iget-object v1, v1, LX/DHX;->A00:Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsSetupFragment;->A2G()V

    const v1, -0x72db7634

    goto/16 :goto_0

    :pswitch_6b
    const v0, 0x3dbde453

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CFS;

    iget-boolean v1, v2, LX/CFS;->A03:Z

    if-nez v1, :cond_4c

    iget-object v1, v2, LX/CFS;->A01:LX/Dsx;

    invoke-interface {v1}, LX/Dsx;->F0h()V

    :cond_4c
    const v1, -0xce1c035

    goto/16 :goto_0

    :pswitch_6c
    const v0, 0x2828b45b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CFS;

    iget-boolean v1, v2, LX/CFS;->A03:Z

    if-nez v1, :cond_4d

    iget-object v1, v2, LX/CFS;->A01:LX/Dsx;

    invoke-interface {v1}, LX/Dsx;->F0b()V

    :cond_4d
    const v1, -0x535c982d

    goto/16 :goto_0

    :pswitch_6d
    const v0, -0x599fcaa2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDE;

    iget-object v1, v1, LX/CDE;->A01:LX/Dsx;

    invoke-interface {v1}, LX/Dsx;->F0h()V

    const v1, 0x6188c565

    goto/16 :goto_0

    :pswitch_6e
    const v0, 0x2435476f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDF;

    iget-object v1, v1, LX/CDF;->A01:LX/DBL;

    iget-object v3, v1, LX/DBL;->A00:Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    sget-object v2, LX/CvQ;->A0w:LX/CvQ;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2D(Landroid/os/Bundle;LX/CvQ;)V

    const v1, -0x5554a23d

    goto/16 :goto_0

    :pswitch_6f
    const v0, 0x12a0fe10

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CJt;

    iget-boolean v1, v2, LX/CJt;->A05:Z

    if-nez v1, :cond_4e

    iget-object v1, v2, LX/CJt;->A01:LX/Dsx;

    invoke-interface {v1}, LX/Dsx;->F0h()V

    :cond_4e
    const v1, 0x78d306c

    goto/16 :goto_0

    :pswitch_70
    const v0, 0x344b169

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7105ba6f

    goto/16 :goto_0

    :pswitch_71
    const v0, 0xfb83979

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CFT;

    iget-boolean v1, v2, LX/CFT;->A03:Z

    if-nez v1, :cond_4f

    iget-object v1, v2, LX/CFT;->A01:LX/Dsx;

    invoke-interface {v1}, LX/Dsx;->F0h()V

    :cond_4f
    const v1, 0x35c0e2a7

    goto/16 :goto_0

    :pswitch_72
    const v0, -0x2d7ef2a6

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, 0x11867fd5

    goto/16 :goto_0

    :pswitch_73
    const v0, -0xcd20316

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHe;

    iget-object v1, v1, LX/CHe;->A00:LX/DBV;

    iget-object v5, v1, LX/DBV;->A00:Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const-string v1, "OT_DISMISS_CODE_VIEW"

    invoke-virtual {v4, v3, v1, v2}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0t:LX/CvQ;

    iget-object v2, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v5, v2}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A04(Landroid/os/Bundle;Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;Ljava/lang/String;)V

    const v1, -0x60027fbc

    goto/16 :goto_0

    :pswitch_74
    const v0, 0x5d29638

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHe;

    iget-object v1, v1, LX/CHe;->A00:LX/DBV;

    iget-object v2, v1, LX/DBV;->A00:Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    invoke-virtual {v8}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_51

    const-string v7, "NewDeviceViewDeviceListFragment"

    invoke-virtual {v8, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_51

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "device_id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_50

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_50
    :goto_12
    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A01(Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "is_nux_flow"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceViewDeviceListFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v8, v7}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_51
    const v1, 0x1693f3c6

    goto/16 :goto_0

    :cond_52
    const/4 v5, 0x0

    goto :goto_12

    :pswitch_75
    const v0, -0x3bc18c55

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDG;

    iget-object v1, v1, LX/CDG;->A01:LX/DBW;

    iget-object v1, v1, LX/DBW;->A00:Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_53
    const v1, 0x282253a2

    goto/16 :goto_0

    :pswitch_76
    const v0, 0x504dbac5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CJu;

    iget-object v1, v1, LX/CJu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x78d30574

    goto/16 :goto_0

    :pswitch_77
    const v0, -0x12e6d073

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFU;

    iget-object v1, v1, LX/CFU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x52ba121d

    goto/16 :goto_0

    :pswitch_78
    const v0, -0x1250e413

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHf;

    iget-object v1, v1, LX/CHf;->A01:LX/DBX;

    iget-object v6, v1, LX/DBX;->A00:LX/C0P;

    iget-object v1, v6, LX/C0P;->A01:LX/YwM;

    if-nez v1, :cond_54

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1a

    :cond_54
    invoke-static {v1}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "OT_PRESENT_NO_MATCHING_CODE_ALERT"

    invoke-virtual {v3, v1, v2}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/C0P;->A00:LX/Vo0;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_55
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v2

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x35

    invoke-static {v6, v1}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v5

    const/16 v1, 0x36

    invoke-static {v6, v1}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v4

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v1, 0x7f1443cd

    invoke-static {v8, v3, v1}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v1, 0x7f1443cc

    invoke-static {v8, v3, v1}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v2, 0x7f1443cb

    const/16 v1, 0x2a

    invoke-static {v3, v5, v1, v2}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v2, 0x7f1443ca

    const/16 v1, 0x2b

    invoke-static {v3, v4, v1, v2}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v3, v7}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v1

    iput-object v1, v6, LX/C0P;->A00:LX/Vo0;

    const v1, -0x76e7d7a7

    goto/16 :goto_0

    :pswitch_79
    const v0, -0x4fd5f5b5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPq;

    iget-object v4, v1, LX/CPq;->A03:LX/DDy;

    iget-object v1, v4, LX/DDy;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A00:LX/DYD;

    if-nez v3, :cond_56

    invoke-static {}, LX/Bab;->A1F()V

    goto/16 :goto_1a

    :cond_56
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "OTC_RESTORE_RESEND_CODE_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/DDy;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A05()V

    const v1, 0x2a0bbeac

    goto/16 :goto_0

    :pswitch_7a
    const v0, -0x67797387

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPq;

    iget-object v4, v1, LX/CPq;->A03:LX/DDy;

    iget-object v1, v4, LX/DDy;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A00:LX/DYD;

    if-nez v3, :cond_57

    invoke-static {}, LX/Bab;->A1F()V

    goto/16 :goto_1a

    :cond_57
    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "OTC_RESTORE_VIEW_ALL_DEVICES_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/DDy;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    invoke-virtual {v1}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A06()V

    const v1, -0xa3d3d5a

    goto/16 :goto_0

    :pswitch_7b
    const v0, 0x57638d28

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CBY;

    iget-object v1, v1, LX/CBY;->A00:LX/3fj;

    iget-object v5, v1, LX/3fj;->A00:Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;

    const v1, 0x143f9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DYF;

    iput-object v4, v5, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A03:LX/DYF;

    if-nez v4, :cond_58

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_1a

    :cond_58
    iget-object v3, v5, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/4Tm;->A0E:LX/4Tm;

    const/4 v1, 0x0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v2, v1, v1}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/plugins/createpinbanner/EncryptedBackupsCreatePinInboxBanner;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "fb-messenger-secure://encrypted_backup/setup_pin?source=QP"

    invoke-static {v2, v1}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x377b5003

    goto/16 :goto_0

    :pswitch_7c
    const v0, 0x47133a3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFV;

    iget-object v1, v1, LX/CFV;->A01:LX/DBa;

    iget-object v6, v1, LX/DBa;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A01:Z

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/Ctl;->A06:LX/Ctl;

    sget-object v1, LX/4Tm;->A03:LX/4Tm;

    invoke-static {v3, v1, v2, v5, v5}, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A0N(Landroid/content/Context;LX/4Tm;LX/Ctl;ZZ)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v4}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v1, v6, Lcom/facebook/messaging/encryptedbackups/restoreflow/bottomsheet/comprehension/EbRestoreComprehensionBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DDp;

    iget-object v1, v2, LX/DDp;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v2, LX/DDp;->A01:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "COMPREHENSION_RESTORE_NOW_CTA"

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_59
    invoke-virtual {v6}, LX/0B9;->A1Y()V

    const v1, -0x72f3ecd3

    goto/16 :goto_0

    :pswitch_7d
    const v0, -0x65bd12d7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDI;

    iget-object v1, v1, LX/CDI;->A01:LX/DBb;

    iget-object v1, v1, LX/DBb;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbNetworkVerificationRestoreFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x3e16a4ec

    goto/16 :goto_0

    :pswitch_7e
    const v0, 0x6ae57912

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRC;

    iget-object v2, v1, LX/CRC;->A01:LX/DBc;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v5, v2, LX/DBc;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    invoke-virtual {v1, v5}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    const-string v2, "viewData"

    if-nez v1, :cond_5a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5a
    invoke-virtual {v1, v6}, LX/D41;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CvQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x9

    if-ne v1, v3, :cond_5b

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A01:LX/DYD;

    if-eqz v2, :cond_5e

    const-string v1, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v6, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A20()V

    invoke-static {v5}, LX/Bag;->A0U(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v4

    const v2, 0x7f1417ba

    new-instance v1, LX/DSq;

    invoke-direct {v1, v6, v5, v3}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f144f41

    const/16 v2, 0xa

    new-instance v1, LX/DSq;

    invoke-direct {v1, v6, v5, v2}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    :goto_13
    const v1, 0x41cf024c

    goto/16 :goto_0

    :cond_5b
    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v1, :cond_5c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5c
    invoke-virtual {v1}, LX/D41;->A02()V

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A02:LX/D41;

    if-nez v1, :cond_5d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5d
    invoke-virtual {v1, v6}, LX/D41;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CvQ;

    move-result-object v1

    iget-object v1, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A07(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)V

    goto :goto_13

    :cond_5e
    invoke-static {}, LX/Bab;->A1F()V

    goto/16 :goto_1a

    :pswitch_7f
    const v0, -0x1fb2122b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, LX/CLc;

    iget-object v1, v2, LX/CLc;->A03:LX/DBe;

    iget-object v6, v2, LX/CLc;->A04:LX/CxL;

    iget-object v8, v1, LX/DBe;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    iget-object v2, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    const-string v5, "viewData"

    const/4 v4, 0x0

    if-nez v2, :cond_5f

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_5f
    iget-object v1, v2, LX/D0u;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_ENTER_RECOVERY_CODE_SCREEN_ACTION_DONT_HAVE_RC"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v6, :cond_60

    iget-object v1, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A06:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DR3;

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1}, LX/DR3;->A02(LX/CxL;Z)LX/CxK;

    move-result-object v4

    :cond_60
    instance-of v1, v4, LX/CV3;

    if-eqz v1, :cond_62

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    move-result-object v5

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    check-cast v4, LX/CV3;

    iget-object v1, v4, LX/CV3;->A00:LX/CvQ;

    iget-object v9, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v10

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/RU0;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v8, v1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_61
    :goto_14
    const v1, -0x5ba6956e

    goto/16 :goto_0

    :cond_62
    instance-of v1, v4, LX/CV4;

    if-eqz v1, :cond_65

    iget-object v2, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A04:LX/D0u;

    if-nez v2, :cond_63

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_63
    iget-object v1, v2, LX/D0u;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/D0u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_OPEN_HELP_CENTER"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v4, LX/CV4;

    iget-object v4, v4, LX/CV4;->A00:Landroid/net/Uri;

    iget-object v6, v8, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A01:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-nez v6, :cond_64

    const-string v0, "messengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_64
    const/16 v8, 0x60

    const/4 v3, 0x0

    const-string v7, "eb_recovery_code_need_help"

    invoke-static/range {v2 .. v8}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    goto :goto_14

    :cond_65
    invoke-virtual {v8}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2B()V

    goto :goto_14

    :pswitch_80
    const v0, -0xa5da67f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDJ;

    iget-object v1, v1, LX/CDJ;->A00:LX/DBg;

    iget-object v4, v1, LX/DBg;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A01:LX/DDw;

    if-nez v1, :cond_66

    const-string v0, "hsmPinDisabledViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_66
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v1, LX/DDw;->A01:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    const-string v1, "PIN_BLOCKED_USE_OTC_CLICK"

    invoke-virtual {v2, v3, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, 0x34166fa2

    goto/16 :goto_0

    :pswitch_81
    const v0, 0x3d5b8e5d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDJ;

    iget-object v1, v1, LX/CDJ;->A00:LX/DBg;

    iget-object v4, v1, LX/DBg;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A01:LX/DDw;

    if-nez v1, :cond_67

    const-string v0, "hsmPinDisabledViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_67
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v1, v1, LX/DDw;->A01:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    const-string v1, "PIN_BLOCKED_CREATE_NEW_BACKUP_CLICK"

    invoke-virtual {v2, v3, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, -0x3745ea4b

    goto/16 :goto_0

    :pswitch_82
    const v0, 0x71f1406e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIp;

    iget-object v1, v1, LX/CIp;->A03:LX/DBj;

    iget-object v4, v1, LX/DBj;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A00:LX/D0L;

    if-nez v2, :cond_68

    const-string v0, "hsmPinTryAgainViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_68
    iget-object v1, v2, LX/D0L;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/D0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "PIN_LOCKED_USE_OTC_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0o:LX/CvQ;

    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, -0x1188d138

    goto/16 :goto_0

    :pswitch_83
    const v0, 0x1075d359

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIp;

    iget-object v1, v1, LX/CIp;->A03:LX/DBj;

    iget-object v4, v1, LX/DBj;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A00:LX/D0L;

    if-nez v2, :cond_69

    const-string v0, "hsmPinTryAgainViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_69
    iget-object v1, v2, LX/D0L;->A02:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/D0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "PIN_LOCKED_CREATE_NEW_BACKUP_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0t:LX/CvQ;

    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, -0x149eab38

    goto/16 :goto_0

    :pswitch_84
    const v0, 0x2141197f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHg;

    iget-object v1, v1, LX/CHg;->A00:LX/DBf;

    iget-object v4, v1, LX/DBf;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v3, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A03:LX/D0v;

    if-nez v3, :cond_6a

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1a

    :cond_6a
    iget-object v1, v3, LX/D0v;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NM;

    invoke-virtual {v1}, LX/2NM;->A01()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, v3, LX/D0v;->A01:LX/13Y;

    invoke-static {v1}, LX/Baf;->A1a(LX/13X;)Z

    move-result v1

    if-eqz v1, :cond_6b

    sget-object v1, LX/CvQ;->A0o:LX/CvQ;

    :goto_15
    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, 0x2b0f4c09

    goto/16 :goto_0

    :cond_6b
    sget-object v1, LX/CvQ;->A0t:LX/CvQ;

    goto :goto_15

    :pswitch_85
    const v0, -0x1053a17c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHg;

    iget-object v1, v1, LX/CHg;->A00:LX/DBf;

    iget-object v4, v1, LX/DBf;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "RESTORE_TROUBLESHOOTING_3P_TRY_AGAIN_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;Z)V

    const v1, 0x6ff92a22

    goto/16 :goto_0

    :pswitch_86
    const v0, -0x6e79c6c0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CHg;

    iget-object v1, v1, LX/CHg;->A00:LX/DBf;

    iget-object v5, v1, LX/DBf;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v2, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A03:LX/D0v;

    if-nez v2, :cond_6c

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1a

    :cond_6c
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/D0v;->A03:Z

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    const-string v1, "android.settings.ADD_ACCOUNT_SETTINGS"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "RESTORE_TROUBLESHOOTING_3P_DEVICE_SETTINGS_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A04:LX/0A3;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_6d
    const v1, -0x770a03f2

    goto/16 :goto_0

    :cond_6e
    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_87
    const v0, 0x36bbf7d8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFW;

    iget-object v1, v1, LX/CFW;->A02:LX/DBi;

    iget-object v4, v1, LX/DBi;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A00:LX/DDx;

    if-nez v2, :cond_6f

    const-string v0, "pinResetYourPinViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_6f
    iget-object v1, v2, LX/DDx;->A01:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/DDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_BACKUP_RESET_PIN_ENTER_NEW_PIN_BUTTON_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x7cecaf75

    goto/16 :goto_0

    :pswitch_88
    const v0, -0x79c74588

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFW;

    iget-object v1, v1, LX/CFW;->A02:LX/DBi;

    iget-object v4, v1, LX/DBi;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A00:LX/DDx;

    if-nez v2, :cond_70

    const-string v0, "pinResetYourPinViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_70
    iget-object v1, v2, LX/DDx;->A01:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/DDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_BACKUP_RESET_PIN_CANT_RESET_PIN_BUTTON_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A06:LX/CvQ;

    invoke-static {v1, v4}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, -0x7db18dd3

    goto/16 :goto_0

    :pswitch_89
    const v0, -0x7aad4146

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIq;

    iget-object v1, v1, LX/CIq;->A01:LX/DBk;

    iget-object v4, v1, LX/DBk;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v2, :cond_71

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1a

    :cond_71
    iget-object v1, v2, LX/D1I;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "OTC_RESTORE_INTRO_SCREEN_PRIMARY_ACTION"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0o:LX/CvQ;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    invoke-static {v2, v4, v1}, LX/D5e;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v4, v1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_72
    const v1, 0x1babd1a9

    goto/16 :goto_0

    :pswitch_8a
    const v0, -0x19e7e37e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIq;

    iget-object v1, v1, LX/CIq;->A01:LX/DBk;

    iget-object v3, v1, LX/DBk;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    const-string v5, "viewData"

    if-nez v2, :cond_73

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_73
    iget-object v1, v2, LX/D1I;->A03:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v4

    iget-object v2, v2, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "OTC_RESTORE_INTRO_SCREEN_SECONDARY_ACTION"

    invoke-virtual {v4, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v1, :cond_74

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_74
    iget-object v1, v1, LX/D1I;->A05:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/4wt;->A05:LX/4wt;

    if-ne v2, v1, :cond_76

    sget-object v1, LX/CvQ;->A0l:LX/CvQ;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, v1, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    invoke-static {v2, v3, v1}, LX/D5e;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v3, v1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_75
    :goto_16
    const v1, 0x2d767d25

    goto/16 :goto_0

    :cond_76
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v6, v3, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-eqz v6, :cond_77

    const/16 v8, 0x60

    const/4 v3, 0x0

    const-string v7, "eb_otc_greeting_need_help"

    invoke-static/range {v2 .. v8}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    goto :goto_16

    :cond_77
    const-string v0, "mMessengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_8b
    const v0, -0x3d53f550

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIr;

    iget-object v1, v1, LX/CIr;->A02:LX/DBl;

    iget-object v4, v1, LX/DBl;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtherStepsToRestoreFragment;->A00:LX/CzS;

    if-nez v2, :cond_78

    const-string v0, "otherStepsToRestoreViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_78
    iget-object v1, v2, LX/CzS;->A01:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/CzS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_END_OF_THE_ROAD_ACTION_END_FLOW"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0C:LX/CvQ;

    invoke-static {v1, v4}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, -0x284656fc

    goto/16 :goto_0

    :pswitch_8c
    const v0, -0x6af08b01

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDK;

    iget-object v1, v1, LX/CDK;->A01:LX/DBn;

    iget-object v4, v1, LX/DBn;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A00:LX/DNJ;

    if-nez v2, :cond_79

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1a

    :cond_79
    iget-object v1, v2, LX/DNJ;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_GO_TO_CHATS_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v1

    if-nez v1, :cond_7b

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A01:LX/DL0;

    if-nez v1, :cond_7a

    const-string v0, "deepLinkLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7a
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "fb-messenger-secure://encrypted_backup"

    invoke-static {v2, v1}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7b
    const v1, -0x1730cb7b

    goto/16 :goto_0

    :pswitch_8d
    const v0, 0x5d7b0f90

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDK;

    iget-object v1, v1, LX/CDK;->A01:LX/DBn;

    iget-object v4, v1, LX/DBn;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A00:LX/DNJ;

    if-nez v2, :cond_7c

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1a

    :cond_7c
    iget-object v1, v2, LX/DNJ;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_VISIT_SETTINGS_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v1

    const-string v3, "deepLinkLauncher"

    if-eqz v1, :cond_7e

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A01:LX/DL0;

    if-nez v1, :cond_7d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7d
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "fb-messenger-secure://encrypted_backup/settings?source=END_OF_ROAD_NUX"

    goto :goto_17

    :cond_7e
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_from_deep_link"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadBackupResetFragment;->A01:LX/DL0;

    if-nez v1, :cond_7f

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_7f
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "fb-messenger-secure://encrypted_backup/settings?source=END_OF_ROAD_SETTINGS"

    :goto_17
    invoke-static {v2, v1}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_80
    const v1, -0x306c5078

    goto/16 :goto_0

    :pswitch_8e
    const v0, 0x6c645c06

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFY;

    iget-object v1, v1, LX/CFY;->A01:LX/DBo;

    iget-object v4, v1, LX/DBo;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadNoBackupsFragment;->A00:LX/DNJ;

    if-nez v2, :cond_81

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1a

    :cond_81
    iget-object v1, v2, LX/DNJ;->A07:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v2, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "RESTORE_END_OF_ROAD_NO_BACKUPS_RESET_CHAT_HISTORY_CLICK"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0r:LX/CvQ;

    invoke-static {v1, v4}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, 0x61e9313c

    goto/16 :goto_0

    :pswitch_8f
    const v0, 0x2e56f21a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFZ;

    iget-object v1, v1, LX/CFZ;->A01:LX/DBp;

    iget-object v4, v1, LX/DBp;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "RESTORE_AND_CREATE_BACKUP_UPSELL_CREATE_BACKUP_CONFIRMATION_ALERT_IMPRESSION"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v7, 0x7f141842

    const v8, 0x7f141841

    const v9, 0x7f141840

    const v10, 0x7f14183f

    const/16 v1, 0x3f

    invoke-static {v4, v1}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v5

    const/16 v1, 0x40

    invoke-static {v4, v1}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v6

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    const v1, -0x1b2fb69d

    goto/16 :goto_0

    :pswitch_90
    const v0, 0x6c88d278

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CFZ;

    iget-object v1, v1, LX/CFZ;->A01:LX/DBp;

    iget-object v4, v1, LX/DBp;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_TRY_PIN_AGAIN_CLICKED"

    invoke-virtual {v3, v2, v1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v1, LX/CvQ;->A0q:LX/CvQ;

    invoke-static {v1, v4}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const v1, 0x697262eb

    goto/16 :goto_0

    :pswitch_91
    const v0, -0x79bcc38a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinTryAgainFragment;->A01:LX/DI7;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, LX/DI7;->A00()V

    const v1, -0x212081a9

    goto/16 :goto_0

    :cond_82
    const-string v0, "componentListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_92
    const v0, 0x131ceeb7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Px;

    iget-object v1, v1, LX/3Px;->A01:LX/3fk;

    iget-object v2, v1, LX/3fk;->A00:LX/1w6;

    iget-object v1, v2, LX/1w6;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/1w6;->A00(LX/1w6;)LX/2x2;

    move-result-object v1

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "fb-messenger-secure://encrypted_backup/restore?source=COMPREHENSION_INBOX_BANNER"

    invoke-static {v2, v1}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x5b14b329

    goto/16 :goto_0

    :pswitch_93
    const v0, -0x3df23147

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDL;

    iget-object v1, v1, LX/CDL;->A01:LX/DBs;

    iget-object v4, v1, LX/DBs;->A00:Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "VESTA_MIGRATION_HARD_BLOCK_CONFIRM_PIN_CLICK"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "hard_block"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/DUs;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A00:LX/0Pl;

    invoke-virtual {v1, v2}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v3

    const-string v2, "[vesta] Failed to launch activity for confirming PIN"

    const-string v1, "VestaHardBlockFragment"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "VESTA_MIGRATION_HARD_BLOCK_CONFIRM_PIN_NAVIGATION_FAILED"

    invoke-virtual {v2, v1}, LX/DYF;->A0C(Ljava/lang/String;)V

    :goto_18
    const v1, 0x2b0866b8

    goto/16 :goto_0

    :pswitch_94
    const v0, -0x197bd971

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDL;

    iget-object v1, v1, LX/CDL;->A01:LX/DBs;

    iget-object v4, v1, LX/DBs;->A00:Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "VESTA_MIGRATION_HARD_BLOCK_FORGOT_PIN_CLICK"

    invoke-virtual {v2, v1}, LX/DYF;->A0D(Ljava/lang/String;)V

    :try_start_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "hard_block"

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/DUs;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "RESET_ENTRY_POINT"

    const-string v1, "LOW_FRICTION_INTRO"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/vesta/nux/fragment/VestaHardBlockFragment;->A00:LX/0Pl;

    invoke-virtual {v1, v3}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v3

    const-string v2, "[vesta] Failed to launch activity for resetting PIN"

    const-string v1, "VestaHardBlockFragment"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "VESTA_MIGRATION_HARD_BLOCK_FORGOT_PIN_NAVIGATION_FAILED"

    invoke-virtual {v2, v1}, LX/DYF;->A0C(Ljava/lang/String;)V

    :goto_19
    const v1, -0x19285f13

    goto/16 :goto_0

    :pswitch_95
    const v0, 0x4c31eda3    # 4.6642828E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/bottomsheet/Web2MobileResetSuccessBottomSheetFragment;->A00:LX/ByK;

    if-nez v1, :cond_83

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1a

    :cond_83
    iget-object v1, v1, LX/ByK;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJE;

    const-string v1, "WEB_EOTR_PIN_CREATED_BOTTOMSHEET_PRIMARY_CTA"

    invoke-virtual {v2, v1}, LX/DJE;->A00(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x3ea1a4b1

    goto/16 :goto_0

    :pswitch_96
    const v0, 0x1ad71403

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDM;

    iget-object v1, v1, LX/CDM;->A01:LX/DBv;

    iget-object v4, v1, LX/DBv;->A00:Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1w()LX/DYF;

    move-result-object v2

    const-string v1, "WEB_TO_MOBILE_ONBOARDING_FLOW_INTRO_SCREEN_TAP_PRIMARY_BUTTON"

    invoke-virtual {v2, v1}, LX/DYF;->AyM(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/4Tm;->A0d:LX/4Tm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ENTRY_POINT_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileOnboardingPinSetupFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "pin setup fragment"

    invoke-virtual {v4, v2, v1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A23(Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;)V

    const v1, -0x220f8dff

    goto/16 :goto_0

    :pswitch_97
    const v0, -0x5c9e3dc0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDO;

    iget-object v1, v1, LX/CDO;->A01:LX/DBw;

    iget-object v3, v1, LX/DBw;->A00:Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A00:LX/DNJ;

    if-nez v1, :cond_84

    invoke-static {}, LX/Bab;->A19()V

    goto/16 :goto_1a

    :cond_84
    invoke-static {v1}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v2

    const-string v1, "WEB_EOTR_RESET_CH_MOBILE_PRIMARY_CTA"

    invoke-virtual {v2, v1}, LX/DJE;->A01(Ljava/lang/String;)V

    const v6, 0x7f14180f

    const v7, 0x7f14180e

    const v8, 0x7f14180d

    const v9, 0x7f14180c

    const/16 v1, 0x54

    new-instance v4, LX/VN1;

    invoke-direct {v4, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x55

    new-instance v5, LX/VN1;

    invoke-direct {v5, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    const v1, 0x70c540e

    goto/16 :goto_0

    :pswitch_98
    const v0, -0x239202f0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    invoke-static {v1}, LX/Baf;->A18(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2a74def2

    goto/16 :goto_0

    :pswitch_99
    const v0, 0x14e4915c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    const v1, -0x67aa2457

    goto/16 :goto_0

    :pswitch_9a
    const v0, 0x2ff2ce0b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIt;

    iget-object v1, v1, LX/CIt;->A01:LX/DC0;

    iget-object v1, v1, LX/DC0;->A00:Lcom/facebook/messaging/familycenter/scheduledbreaks/reminder/ScheduledBreaksReminderBottomSheetFragment;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x29db8890

    goto/16 :goto_0

    :pswitch_9b
    const v0, 0xd5ec7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDR;

    iget-object v1, v1, LX/CDR;->A01:LX/DC1;

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v5

    iget-object v2, v1, LX/DC1;->A00:Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "https://m.facebook.com/help/163810437015615/?ref=share"

    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "SuggestedConnectionsExplainerBottomSheetFragment.onLearnMoreClicked"

    invoke-virtual {v5, v3, v2, v4, v1}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v1, 0x3ea5198e

    goto/16 :goto_0

    :pswitch_9c
    const v0, -0x1cbc3fbb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/COY;

    iget-object v1, v1, LX/COY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x47dd101

    goto/16 :goto_0

    :pswitch_9d
    const v0, -0x6c6c4304

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v5, LX/CMk;

    iget-object v4, v5, LX/CMk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1, v1}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LX/CMk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2e3a89a4

    goto/16 :goto_0

    :pswitch_9e
    const v0, 0x193ba244

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hdmediasends/nux/HdVideosNuxFragment;

    invoke-static {v1}, Lcom/facebook/messaging/hdmediasends/nux/HdVideosNuxFragment;->A03(Lcom/facebook/messaging/hdmediasends/nux/HdVideosNuxFragment;)V

    const v1, 0x689aeab

    goto/16 :goto_0

    :pswitch_9f
    const v0, 0x10bc03d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, 0x39be2cee

    goto/16 :goto_0

    :pswitch_a0
    const v0, 0x5e62d0ed

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CNU;

    iget-object v1, v1, LX/CNU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7a127512

    goto/16 :goto_0

    :pswitch_a1
    const v0, -0x736bcec1

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, 0x2e08a6a5

    goto/16 :goto_0

    :pswitch_a2
    const v0, -0x3b8bef66

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_85

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_85
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x30276713

    goto/16 :goto_0

    :pswitch_a3
    const v0, -0x3ae32ce0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/inbox2/activenow/upsell/shared/ActiveNowUpsellBottomSheet;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_86

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_86
    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v1, 0x17d481b3

    goto/16 :goto_0

    :pswitch_a4
    const v0, -0x42c55de0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    if-nez v2, :cond_87

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_1a

    :cond_87
    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_88

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1a

    :cond_88
    invoke-virtual {v2, v1}, LX/CVR;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x1da43ddc

    goto/16 :goto_0

    :pswitch_a5
    const v0, 0x108fae10

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    if-nez v3, :cond_89

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_1a

    :cond_89
    iget-object v2, v1, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_8a

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1a

    :cond_8a
    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/CVR;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/CVR;Z)V

    const v1, -0x3d3297c2

    goto/16 :goto_0

    :pswitch_a6
    const v0, -0x479203d3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/DC7;

    iget-object v5, v1, LX/DC7;->A00:Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v1, v5, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A05:LX/DE2;

    if-nez v1, :cond_8b

    const-string v0, "stateStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8b
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "key_is_banner_visible"

    iget-object v1, v1, LX/DE2;->A00:Ljava/util/Map;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v2, :cond_8c

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_1a

    :cond_8c
    iget-object v9, v5, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_8d

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_1a

    :cond_8d
    invoke-static {v2, v4}, LX/CVT;->A01(LX/CVT;Z)V

    iget-object v1, v2, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v1, :cond_8e

    new-instance v8, LX/LtZ;

    invoke-direct {v8}, LX/LtZ;-><init>()V

    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v2, LX/CVT;->A06:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x9b7

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8e

    if-eqz v7, :cond_8e

    invoke-static {v3, v9, v8}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v9, v6, v7}, LX/Lst;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_type"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9, v7, v4, v5}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    :cond_8e
    const v1, -0x1bfe9889

    goto/16 :goto_0

    :pswitch_a7
    const v0, 0x1889cd50

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/xma/ui/XMALinearLayout;

    const/4 v3, 0x0

    const/16 v1, 0x1b0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/DOH;

    invoke-direct {v1, v3, v3, v2}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;->A08(LX/DOH;)V

    const v1, 0x27a53acf

    goto/16 :goto_0

    :pswitch_a8
    const v0, 0x58037b6e

    invoke-static {v2, v0}, LX/DUs;->A00(LX/DUs;I)I

    move-result v0

    const v1, -0x2f7f83c0

    goto/16 :goto_0

    :pswitch_a9
    const v0, 0xb54106e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/dRF;

    iget-object v1, v1, LX/dRF;->A0B:LX/dtH;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, LX/dtH;->A00()V

    :cond_8f
    const v1, 0x767a556a    # 1.2693424E33f

    goto/16 :goto_0

    :pswitch_aa
    const v0, -0x567f70ee

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/dRF;

    iget-object v1, v1, LX/dRF;->A0B:LX/dtH;

    if-eqz v1, :cond_90

    invoke-virtual {v1}, LX/dtH;->A01()V

    :cond_90
    const v1, -0x29e1e3b5

    goto/16 :goto_0

    :pswitch_ab
    const v0, -0x5d9743d4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/dRF;

    iget-object v1, v1, LX/dRF;->A0B:LX/dtH;

    if-eqz v1, :cond_91

    invoke-virtual {v1}, LX/dtH;->A02()V

    :cond_91
    const v1, 0x68b1d89b

    goto/16 :goto_0

    :pswitch_ac
    const v0, 0x466762d4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/DUs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPa;

    iget-object v1, v1, LX/CPa;->A02:LX/dtH;

    if-eqz v1, :cond_92

    invoke-virtual {v1}, LX/dtH;->A00()V

    :cond_92
    const v1, 0x5a9040fc

    goto/16 :goto_0

    :cond_93
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2b4d3024

    goto :goto_1c

    :cond_95
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x38273901

    goto :goto_1c

    :catch_6
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_96

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_96

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_96

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_96

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_96

    throw v1

    :cond_96
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v9, v8

    goto :goto_1b

    :catchall_1
    move-exception v0

    :goto_1b
    invoke-static {v9}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_97
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3d6776ed

    :goto_1c
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_1c
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_12
        :pswitch_13
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_14
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_15
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_16
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_17
        :pswitch_4b
        :pswitch_4c
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_18
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_19
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch
.end method
