.class public final LX/Doc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Doc;->$t:I

    iput-object p1, p0, LX/Doc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Doc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/CtK;->A03:LX/CtK;

    invoke-static {v2, v1, v0}, LX/D4J;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, LX/XI7;

    iget-object v0, v0, LX/XI7;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/M4v;

    iget-object v0, v1, LX/M4v;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/M4v;->A00:Landroid/content/Context;

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, LX/DEZ;

    iget-object v0, v0, LX/DEZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    const/4 v3, 0x0

    iget-object v2, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v2, LX/H0e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_2
    iget-object v0, v2, LX/H0e;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Irl;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/GxP;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v3, LX/H0d;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_4
    iget-object v0, v3, LX/H0d;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/H0d;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Irl;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/GxP;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v3, 0x0

    iget-object v2, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v2, LX/H0c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_6
    iget-object v0, v2, LX/H0c;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Irl;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/GxP;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_8
    iget-object v0, v1, LX/C0d;->A03:LX/0T4;

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0o;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_a
    iget-object v0, v1, LX/C0o;->A04:LX/0T4;

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0v;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_c
    iget-object v0, v3, LX/C0v;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, LX/C0v;->A01(LX/C0v;)LX/CtK;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/D4J;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_e
    iget-object v0, v1, LX/C0c;->A07:LX/0T4;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_10
    iget-object v0, v1, LX/C0f;->A05:LX/0T4;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C08;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_12
    iget-object v0, v1, LX/C08;->A04:LX/0T4;

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_14
    iget-object v0, v3, LX/C0p;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, LX/C0p;->A01(LX/C0p;)LX/CtK;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/D4J;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_16
    iget-object v0, v1, LX/C0b;->A05:LX/0T4;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q64;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_18
    iget-object v0, v1, LX/Q64;->A0C:LX/0T4;

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v3, LX/C0l;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1a
    iget-object v0, v3, LX/C0l;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, LX/C0l;->A01(LX/C0l;)LX/CtK;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/D4J;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0s;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1c
    iget-object v0, v1, LX/C0s;->A08:LX/0T4;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0r;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1e
    iget-object v0, v1, LX/C0r;->A06:LX/0T4;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0h;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_20

    :cond_1f
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_20
    iget-object v0, v1, LX/C0h;->A06:LX/0T4;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0i;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_22

    :cond_21
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_22
    iget-object v0, v1, LX/C0i;->A06:LX/0T4;

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_24
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/CtK;->A02:LX/CtK;

    invoke-static {v2, v1, v0}, LX/D4J;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0j;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_25
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_26
    iget-object v0, v1, LX/C0j;->A07:LX/0T4;

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0t;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_28

    :cond_27
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_28
    iget-object v0, v1, LX/C0t;->A06:LX/0T4;

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0w;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_2a

    :cond_29
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_2a
    iget-object v0, v1, LX/C0w;->A0O:LX/0T4;

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_2c

    :cond_2b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_2c
    iget-object v0, v1, LX/C0a;->A03:LX/0T4;

    :goto_0
    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/CtK;->A02:LX/CtK;

    invoke-static {v2, v1, v0}, LX/D4J;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mw8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_2e
    iget-object v0, v1, LX/Mw8;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v1, LX/Mw8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Uv;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/MuZ;

    invoke-direct {v1, v3}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v3, v1, LX/MuZ;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/MuZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/MuZ;->A01:LX/5Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_30

    :cond_2f
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_30
    iget-object v0, v1, LX/CWg;->A06:LX/0T4;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_32

    :cond_31
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_32
    iget-object v0, v1, LX/C0q;->A05:LX/0T4;

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_34

    :cond_33
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_34
    iget-object v0, v1, LX/C0e;->A03:LX/0T4;

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0Z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_36

    :cond_35
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_36
    iget-object v0, v1, LX/C0Z;->A05:LX/0T4;

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_38

    :cond_37
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_38
    iget-object v0, v1, LX/C0g;->A05:LX/0T4;

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0u;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_3a

    :cond_39
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_3a
    iget-object v0, v1, LX/C0u;->A05:LX/0T4;

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_3c

    :cond_3b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_3c
    iget-object v0, v1, LX/C0x;->A0B:LX/0T4;

    :goto_1
    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/CtK;->A03:LX/CtK;

    invoke-static {v2, v1, v0}, LX/D4J;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/CtK;)LX/Byf;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0x;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_3e

    :cond_3d
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_3e
    iget-object v0, v1, LX/C0x;->A0B:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Byd;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/Byd;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/Byd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_23
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMz;

    iget-object v0, v1, LX/KMz;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/LeH;

    invoke-direct {v0, v1}, LX/LeH;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/KN0;

    iget-object v0, v1, LX/KN0;->A0q:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/LeH;

    invoke-direct {v0, v1}, LX/LeH;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Bye;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/Bye;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Bye;->A00:Landroid/app/Application;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    iget-object v0, v0, LX/1HD;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    iget-object v0, v0, LX/1HD;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HD;

    iget-object v0, v0, LX/1HD;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRu;

    invoke-virtual {v0}, LX/RRu;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRu;

    invoke-virtual {v0}, LX/RRu;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, LX/RRu;

    invoke-virtual {v0}, LX/RRu;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRu;

    iget-object v0, v2, LX/RRu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RVA;

    iget-object v0, v2, LX/RRu;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RVA;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    iget-object v0, v2, LX/RRu;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-nez v1, :cond_40

    if-eqz v0, :cond_41

    :cond_40
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_41
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/UYG;

    iget-object v0, v1, LX/UYG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/UYG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8cD;

    invoke-direct {v0, v1}, LX/8cD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxG;

    iget-object v0, v0, LX/PxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v1, LX/jhS;

    iget-object v0, v1, LX/jhS;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/jhS;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v0, LX/ULv;

    iget-object v0, v0, LX/ULv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/Doc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt3;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Mt3;->A0A()LX/PTU;

    move-result-object v5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nij;

    if-eqz v0, :cond_44

    check-cast v1, LX/Nij;

    if-eqz v1, :cond_44

    iget-object v0, v1, LX/Nij;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/Nij;

    if-eqz v0, :cond_43

    check-cast v1, LX/Nij;

    if-eqz v1, :cond_43

    const/16 v0, 0x17

    new-instance v3, LX/PHc;

    invoke-direct {v3, v1, v0}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/Nij;

    if-eqz v0, :cond_42

    check-cast v2, LX/Nij;

    if-eqz v2, :cond_42

    const/16 v1, 0x18

    new-instance v0, LX/PHc;

    invoke-direct {v0, v2, v1}, LX/PHc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Mub;

    invoke-direct {v1, v6}, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;-><init>(Landroid/app/Application;)V

    iput-object v6, v1, LX/Mub;->A00:Landroid/app/Application;

    iput-object v5, v1, LX/Mub;->A01:LX/PTU;

    iput-object v4, v1, LX/Mub;->A02:Lcom/meta/metaai/imagine/feedback/model/FeedbackBadResultParams;

    iput-object v3, v1, LX/Mub;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Mub;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_42
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "Parent fragment must be EditLauncherFragment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_15
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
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
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
