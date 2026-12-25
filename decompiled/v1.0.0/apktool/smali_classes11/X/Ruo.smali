.class public final LX/Ruo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ev;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ruo;->$t:I

    iput-object p1, p0, LX/Ruo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/1wl;I)V
    .locals 1

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p1, p3}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0, p1, v0}, LX/1wl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void
.end method


# virtual methods
.method public final G6q()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/Ruo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q60;

    iget-object v1, v2, LX/Q60;->A0C:LX/RQu;

    const-string v0, "broadcastFlowStore"

    if-nez v1, :cond_d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v3, LX/ftP;

    iget-object v1, v3, LX/ftP;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/ftP;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-nez v1, :cond_e

    :cond_1
    invoke-static {v3}, LX/ftP;->A02(LX/ftP;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b240066498aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/ftP;->A09:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_1
    iget-object v8, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    const v11, 0x14029

    invoke-static {v11}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v7, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_f

    const-string v0, "fragmentView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    sget-object v0, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A03:LX/0cF;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v7, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A01:Lcom/facebook/litho/LithoView;

    if-nez v7, :cond_1f

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    iget v0, v2, LX/PsT;->A00:I

    if-eq v0, v1, :cond_e

    iput v1, v2, LX/PsT;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, v1, v0}, LX/PsT;->A01(LX/RP6;LX/PsT;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pni;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v2, LX/Pni;->A0c:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v2, LX/Pni;->A0c:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/PlL;->A0r(LX/Pni;)LX/Sa2;

    move-result-object v0

    invoke-interface {v0}, LX/Sa2;->Fzr()V

    :cond_4
    iget-object v1, v2, LX/Pni;->A0O:LX/Qls;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Qls;->A04:LX/Qls;

    if-eq v1, v0, :cond_5

    iget-object v1, v2, LX/Pni;->A0e:Lcom/facebook/widget/CustomViewPager;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/Pni;->A01(LX/Pni;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Pni;->A0E(Landroidx/viewpager/widget/ViewPager;Lcom/facebook/litho/LithoView;LX/Pni;)V

    :cond_5
    iget-object v0, v2, LX/Pni;->A1H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70I;

    iget-object v0, v2, LX/Pni;->A0c:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/70I;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q6A;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_7
    invoke-static {v2}, LX/Q6A;->A01(LX/Q6A;)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q67;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_8
    invoke-static {v2}, LX/Q67;->A02(LX/Q67;)V

    return-void

    :pswitch_7
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q68;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_9
    invoke-static {v2}, LX/Q68;->A03(LX/Q68;)V

    return-void

    :pswitch_8
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q69;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/Q69;->A0X:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_a
    invoke-static {v2}, LX/Q69;->A08(LX/Q69;)V

    invoke-static {v2}, LX/Q69;->A07(LX/Q69;)V

    invoke-static {v2}, LX/Q69;->A06(LX/Q69;)V

    return-void

    :pswitch_9
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q65;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_b
    iget-object v0, v2, LX/Q65;->A07:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Q65;->A04(LX/Q65;Ljava/lang/Integer;)V

    return-void

    :pswitch_a
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5g;

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2}, LX/Q5g;->A02(LX/Q5g;)V

    invoke-static {v2}, LX/Q5g;->A03(LX/Q5g;)V

    return-void

    :pswitch_b
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5f;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/Q5f;->A1q()V

    return-void

    :pswitch_c
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    iget-object v1, v2, LX/QWH;->A0U:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v2, LX/QWH;->A0g:Z

    invoke-static {v2, v1, v0}, LX/QWH;->A0U(LX/QWH;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_d
    iget-object v0, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    invoke-static {v0}, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A02(Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;)V

    return-void

    :pswitch_e
    iget-object v2, v1, LX/Ruo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5b;

    iget-object v0, v2, LX/Q5b;->A01:LX/Qsq;

    if-eqz v0, :cond_c

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, v0, LX/Qsq;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_c
    invoke-static {v2}, LX/Q5b;->A02(LX/Q5b;)V

    invoke-static {v2}, LX/Q5b;->A01(LX/Q5b;)V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/RQu;->A01()LX/RFt;

    move-result-object v0

    invoke-static {v0, v1}, LX/RP8;->A00(LX/RFt;LX/RQu;)V

    iget-object v0, v2, LX/Q60;->A0F:LX/RP7;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/RP7;->A05:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Q60;->A01(LX/Q60;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_e
    return-void

    :cond_f
    iget-object v6, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_1e

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A06:Ljava/lang/String;

    const-string v5, "messenger_android_pna"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "messenger_android_pna_device_prefill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1d015e

    if-eqz v1, :cond_11

    :cond_10
    const v0, 0x7f080165

    :cond_11
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v9, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A03:LX/Qs0;

    if-eqz v9, :cond_1c

    iget-object v0, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1b

    iget-object v1, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A06:Ljava/lang/String;

    const-string v3, "messenger_android_pna_device_prefill"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/Qs0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2V;

    invoke-virtual {v0}, LX/J2V;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v0, v9, LX/Qs0;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142a15

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v9, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A03:LX/Qs0;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A06:Ljava/lang/String;

    iget-object v0, v9, LX/Qs0;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "messenger_android_pnu"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f14435c

    if-eqz v0, :cond_12

    const v2, 0x7f142a19

    :cond_12
    :goto_3
    iget-object v14, v9, LX/Qs0;->A02:LX/R7t;

    const/16 v0, 0x18

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1444a9

    invoke-static {v11}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1406ce

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v15, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/Q0N;

    invoke-direct {v1, v12, v14, v9}, LX/Q0N;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v11, v1, v13, v2, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v14

    const/16 v0, 0x42

    invoke-static {v8, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v13

    const/16 v0, 0x43

    invoke-static {v8, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v12

    iget-object v11, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0B:LX/R6V;

    iget-object v9, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0C:LX/R6W;

    iget-object v2, v8, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A06:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x7f1444a4

    if-eqz v0, :cond_14

    :cond_13
    const v5, 0x7f142a16

    if-nez v1, :cond_15

    :cond_14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1444a5

    if-eqz v0, :cond_16

    :cond_15
    const v1, 0x7f142a17

    :cond_16
    sget v0, LX/QS3;->A0C:I

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/QS3;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/QS3;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/QS3;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v10, v3, LX/QS3;->A0B:Ljava/lang/String;

    iput-object v14, v3, LX/QS3;->A09:Ljava/lang/CharSequence;

    iput-object v11, v3, LX/QS3;->A06:LX/R6V;

    iput-object v9, v3, LX/QS3;->A07:LX/R6W;

    iput v5, v3, LX/QS3;->A00:I

    iput v1, v3, LX/QS3;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v3, LX/QS3;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v3, LX/QS3;->A03:Landroid/view/View$OnClickListener;

    iput-object v12, v3, LX/QS3;->A04:Landroid/view/View$OnClickListener;

    iput-object v2, v3, LX/QS3;->A0A:Ljava/lang/String;

    goto :goto_5

    :cond_17
    const v2, 0x7f142a14

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/Qs0;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f142a13

    :cond_19
    :goto_4
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_1a
    const-string v0, "messenger_android_pnu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v9, LX/Qs0;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14435b

    if-eqz v1, :cond_19

    const v0, 0x7f142a1a

    goto :goto_4

    :cond_1b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    sget v0, LX/QRe;->A04:I

    iget-object v2, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_20

    const/4 v0, 0x6

    new-instance v1, LX/bnz;

    invoke-direct {v1, v3, v0}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A04:Landroid/view/View$OnClickListener;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/QRe;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/QRe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/QRe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/QRe;->A03:LX/0cF;

    iput-object v0, v3, LX/QRe;->A00:Landroid/view/View$OnClickListener;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
