.class public final Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# instance fields
.field public A00:LX/3KN;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LXk;

.field public A03:LX/Meg;

.field public A04:LX/abj;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Lcom/facebook/litho/LithoView;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A09:LX/0T4;

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x54560116

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x20138

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LXk;

    iput-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A02:LX/LXk;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid entry point: "

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :sswitch_0
    const/16 v0, 0x23b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v1, "note_consumption"

    goto :goto_0

    :sswitch_2
    const-string v1, "privacy_setting"

    goto :goto_0

    :sswitch_3
    const-string v1, "people_tab"

    goto :goto_0

    :sswitch_4
    const-string v1, "inbox_tray"

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_presence_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/3KN;

    iput-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A00:LX/3KN;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_active_now_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x78d61a78

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x189372cd

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2fa3d602

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x376e35e4 -> :sswitch_0
        -0x2a05932 -> :sswitch_1
        0x3eb7d099 -> :sswitch_2
        0x4c8541e5 -> :sswitch_3
        0x6dc4ad4f -> :sswitch_4
    .end sparse-switch
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A08:Lcom/facebook/litho/LithoView;

    const-string v6, "lithoView"

    if-nez v4, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v2, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v5, "colorScheme"

    if-nez v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v2}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v2, 0x2e

    invoke-static {v0, v2}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v4

    invoke-static {v3, v1}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v4}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v3, v1}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v2

    iget-object v3, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A08:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v6, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    iget-object v2, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/16 v19, 0x1

    const v4, 0x7f142380

    if-eqz v2, :cond_6

    const v4, 0x7f14238b

    :cond_6
    iget-object v9, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A09:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v21, LX/1pt;->A2s:LX/1pt;

    const v4, 0x7f142381

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v4}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v20, v2

    move-object/from16 v26, v11

    move/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A17:LX/1pt;

    const v4, 0x7f142386

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v7, 0x7f142385

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    new-instance v4, LX/DOb;

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A7M:LX/1pt;

    const v7, 0x7f142384

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v7, 0x7f142383

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v7, LX/DOb;

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v7}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v18

    const v2, 0x7f14237e

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v23

    const/16 v2, 0x4e

    invoke-static {v0, v2}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v21

    const v2, 0x7f14237f

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v24

    const/16 v2, 0x4f

    invoke-static {v0, v2}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v22

    new-instance v13, LX/DS6;

    move-object/from16 v20, v13

    move/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const/16 v4, 0x4337

    iget-object v2, v0, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22r;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-virtual {v4, v2}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v2

    new-instance v4, LX/CZv;

    invoke-direct {v4, v2}, LX/CZv;-><init>(LX/Sfj;)V

    const v7, 0x7f142382

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/DbC;

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v20, v19

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v6

    move/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method
