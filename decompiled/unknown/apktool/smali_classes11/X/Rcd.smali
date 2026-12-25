.class public final LX/Rcd;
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

    iput p2, p0, LX/Rcd;->$t:I

    iput-object p1, p0, LX/Rcd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Rcd;)LX/SXm;
    .locals 0

    iget-object p0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast p0, LX/gEY;

    iget-object p0, p0, LX/gEY;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SXm;

    return-object p0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Rcd;

    invoke-direct {v0, p1, p2}, LX/Rcd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/Rcd;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3ad24014    # -2779.995f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x2ac0669f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x4a3410ae    # 2950187.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-boolean v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A07:Z

    iget-object v0, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/Pnp;

    invoke-direct {v2, v5, v0}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q6Z;

    invoke-direct {v1, v5, v0}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cancel_foa_appointment"

    :goto_1
    invoke-virtual {v4, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    const v0, -0x3feadc7d

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    new-instance v2, LX/Pnp;

    invoke-direct {v2, v5, v0}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q6Z;

    invoke-direct {v1, v5, v0}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cancel_appointment"

    goto :goto_1

    :pswitch_1
    const v0, 0x6156272f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    iget-boolean v1, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A07:Z

    iget-object v0, v5, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    new-instance v2, LX/Pnp;

    invoke-direct {v2, v5, v0}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q6Z;

    invoke-direct {v1, v5, v0}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "decline_foa_appointment"

    :goto_2
    invoke-virtual {v4, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    const v0, -0x2da7e34d

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    new-instance v2, LX/Pnp;

    invoke-direct {v2, v5, v0}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q6Z;

    invoke-direct {v1, v5, v0}, LX/Q6Z;-><init>(Ljava/lang/Object;I)V

    const-string v0, "admin_decline_appointment"

    goto :goto_2

    :pswitch_2
    const v0, 0x4f65eb75

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;

    invoke-virtual {v0}, Lcom/facebook/pages/common/requesttime/shared/cancelappointment/RejectAppointmentActivity;->onBackPressed()V

    const v0, -0x6529d6d1

    goto/16 :goto_0

    :pswitch_3
    const v0, 0xc46e53e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;

    sget-object v0, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A06:Landroid/view/View$OnTouchListener;

    iget-object v0, v1, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A01:LX/SYV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SYV;->FB6()V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_2
    const v0, -0x458fb1a4

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x2afc0409

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;

    iget-object v0, v2, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0s:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    const v0, 0x277bbc9

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x293bdd0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;

    sget-object v0, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A06:Landroid/view/View$OnTouchListener;

    iget-object v0, v1, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A01:LX/SYV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SYV;->FNH()V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_3
    const v0, 0x76bd0cd1

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x637d14a0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/gEf;

    iget-object v0, v0, LX/gEf;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SW9;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SW9;->Ex8()V

    :cond_4
    const v0, -0x7a1e675a

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x54e55b95

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09Z;->A02()V

    :cond_5
    const v0, 0x79f75446

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x74593995

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/gEf;

    iget-object v0, v0, LX/gEf;->A00:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_6

    const v0, -0x5aa7287e

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SW9;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/SW9;->Ex8()V

    :cond_7
    const v0, -0x17bd64dd

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x499576dc    # 1224411.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_8
    const v0, -0x212dd0d4

    goto/16 :goto_0

    :pswitch_a
    const v0, 0xd8ad52e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/Rcd;->A00(LX/Rcd;)LX/SXm;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/SXm;->FSW()V

    :cond_9
    const v0, -0x4c8c58cf

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x5f6949e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/Rcd;->A00(LX/Rcd;)LX/SXm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/SXm;->FSX()V

    :cond_a
    const v0, -0x754f40e

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x55bda198

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/Rcd;->A00(LX/Rcd;)LX/SXm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/SXm;->FSX()V

    :cond_b
    const v0, 0x6a786dcc

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x4b639dbb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {p0}, LX/Rcd;->A00(LX/Rcd;)LX/SXm;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/SXm;->FSW()V

    :cond_c
    const v0, -0x15afb91e

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x4968c7a7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/gEf;

    iget-object v0, v0, LX/gEf;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SW9;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/SW9;->Ex8()V

    :cond_d
    const v0, -0x70a8c99

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x22307a8d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/store/StickerStoreFragment;

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    sget-object v1, LX/Qjc;->A03:LX/Qjc;

    if-eq v0, v1, :cond_e

    new-array v0, v2, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-static {v4, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    sget-object v0, LX/8e8;->A05:LX/8e8;

    invoke-static {v0, v1, v4}, Lcom/facebook/stickers/store/StickerStoreFragment;->A06(LX/8e8;LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    invoke-static {v1, v4}, Lcom/facebook/stickers/store/StickerStoreFragment;->A07(LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    :cond_e
    const v0, -0x48b16cfc

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x66957530

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/store/StickerStoreFragment;

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    iget-object v0, v4, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    sget-object v1, LX/Qjc;->A02:LX/Qjc;

    if-eq v0, v1, :cond_f

    new-array v0, v2, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-static {v4, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    sget-object v0, LX/8e8;->A05:LX/8e8;

    invoke-static {v0, v1, v4}, Lcom/facebook/stickers/store/StickerStoreFragment;->A06(LX/8e8;LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    invoke-static {v1, v4}, Lcom/facebook/stickers/store/StickerStoreFragment;->A07(LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    :cond_f
    const v0, 0x8a24371

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x6cd832d6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/stickers/store/StickerStoreFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A09(Lcom/facebook/stickers/store/StickerStoreFragment;Z)V

    const v0, -0x6f550d7a

    goto/16 :goto_0

    :pswitch_12
    const v0, 0xbaf0743

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q6C;

    sget-object v0, LX/Q6C;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Q6C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/Q6C;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Q6C;)V

    const v0, -0x28b7a4de

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x4dc05d38    # 4.0341683E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/preference/EditTextPreference;

    invoke-virtual {v0}, Landroid/preference/EditTextPreference;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x409cb2b3

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x5515b456

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    iget-object v1, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    iget v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A05:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    iget v0, v4, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const v0, 0x58fdb04e

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x392c0f3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v7, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-virtual {v7}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_12

    :goto_3
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_12

    iget v0, v7, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    if-ge v4, v0, :cond_12

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x30

    if-lt v2, v0, :cond_10

    const/16 v0, 0x39

    if-gt v2, v0, :cond_10

    iget-object v0, v7, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    :cond_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    const-string v6, ""

    goto :goto_3

    :cond_12
    iget-object v0, v7, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A06:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_13
    const v0, -0x43bbfc7c

    goto/16 :goto_0

    :pswitch_16
    const v0, -0xf8d1ca0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    iget-object v0, v0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0C:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    const-string v0, "com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "zero_token_request_reason"

    const-string v0, "debug"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    const v0, 0x6461a339

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x41feeabe

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    iget-object v0, v0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    const-string v0, "e2e_test"

    invoke-virtual {v1, v0}, LX/5jL;->A0E(Ljava/lang/String;)V

    const v0, 0x58c88140

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x19ed2f5e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    iget-object v0, v0, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jA;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/5jA;->A04(Ljava/lang/Integer;)V

    const v0, -0x2c29d97a

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x1dae2b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;

    iget-object v0, v4, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/4VT;->A02:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    invoke-static {v4}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const-string v0, "Http Log is disabled"

    invoke-static {v4, v1, v0}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    const v0, 0x194d0fd8

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x7c29b538

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;

    iget-object v0, v4, Lcom/facebook/zero/internal/ZeroUrlDebugActivity;->A00:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/4VT;->A02:LX/1Aa;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    invoke-static {v4}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2408d

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const-string v0, "Http Log is enabled, re-open log page to see it"

    invoke-static {v4, v1, v0}, LX/PlL;->A1M(Landroid/content/Context;LX/drl;Ljava/lang/CharSequence;)V

    const v0, 0x63c0dc5f

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x26a071c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;

    iget-object v4, v5, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v5, Lcom/facebook/zero/messenger/free/AutoMessengerNuxActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0xe3e1a62

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, 0xe3e0b75

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, 0x62f619e4

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x26b3b5ad

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/3mr;->A03(Landroid/app/Activity;)V

    const v0, -0x34fc3915    # -8636139.0f

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x5c0e3724

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, 0xf9538f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x20ce178a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;

    const-class v0, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptinActivity;

    invoke-static {v6, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    iget-object v8, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A04:LX/13Y;

    invoke-static {v8}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v7, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const v4, 0xe3e3864

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v8}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "SETTINGS"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_feature_qpl_instance_key"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "free_messenger_setting"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "nux_type"

    const-string v10, "disable_nux_feature"

    const-string v11, "extra_feature"

    if-eqz v0, :cond_15

    const/16 v0, 0x3da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "free_messenger_nux"

    :goto_5
    invoke-virtual {v5, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-interface {v1, v4, v0, v2, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v8}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v1, "start_optin_activity"

    const v0, 0xe3e2fbd

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, -0x3467441d    # -2.0019142E7f

    goto/16 :goto_0

    :cond_15
    iget-object v0, v6, Lcom/facebook/zero/messenger/optin/ui/ZeroMessengerOptInPreferenceActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "semi_free_messenger_setting"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "semi_free_messenger_nux"

    goto :goto_5

    :pswitch_1f
    const v0, 0x35e25000

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    const v0, 0x3095eb77    # 1.09081E-9f

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x6a3251e6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qfc;

    iget-object v0, v0, LX/Qfc;->A01:LX/RAT;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/RAT;->A00:Lcom/facebook/zero/messenger/semi/activity/SemiFreeMessengerOptinPreferenceActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_16
    const v0, -0x2153dcc1

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x76b4ac04

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;

    iget-object v4, v5, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v5, Lcom/facebook/zero/messenger/semi/activity/ZeroMessengerNuxActivity;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0xe3e0e2f

    invoke-interface {v4, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, 0xe3e15af

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v0, 0x29fbe764

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x4dbab00

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nY;->A05(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x354ef0e1    # -5801871.5f

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x6d9b793f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    invoke-virtual {v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3C()V

    const v0, 0x25a2348c

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x6c7c6902

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/RVE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A05(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x5a49bdab

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x788859bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    invoke-virtual {v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3F()V

    const v0, -0x45572f13

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x1a2429cf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    invoke-virtual {v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3G()V

    const v0, -0xce6c5f9

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x5d630610

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x3550af1d

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x4ef25024

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    invoke-virtual {v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3C()V

    const v0, 0x250a0a32

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x3a14e7d0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x2a7ce24f

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x73e5c34c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    invoke-virtual {v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3F()V

    const v0, 0x68ed943d

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x18b3ea16

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    invoke-virtual {v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3G()V

    const v0, 0x559cbd36

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x25571c5b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    invoke-static {v0}, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0N(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    const v0, 0x51c43b0e

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x18354447

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    invoke-static {v4}, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A1K(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    iget-object v0, v4, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0D:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4U3;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0F:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v8, Lcom/facebook/zero/protocol/params/ZeroOptinParams;

    invoke-direct {v8, v2, v1}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/facebook/zero/protocol/params/ZeroOptinParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v9

    sget-object v6, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v11, 0x1

    const-string v10, "zero_optin"

    invoke-static/range {v5 .. v11}, LX/4U3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;

    const v0, -0x330317e2

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x15020b9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    invoke-virtual {v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3C()V

    const v0, -0x59a671f0

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x6d85b6e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/Rcd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3D(Landroid/os/Bundle;)V

    const v0, -0xaa62024

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x45cc5a9d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const v0, -0x62b1306f

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6817af56

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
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
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
