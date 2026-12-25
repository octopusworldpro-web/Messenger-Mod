.class public final LX/DaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DaU;->$t:I

    iput-object p1, p0, LX/DaU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/DaU;
    .locals 1

    new-instance v0, LX/DaU;

    invoke-direct {v0, p0, p1}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 2

    new-instance v0, LX/DaU;

    invoke-direct {v0, p2, p4}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {p1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, p0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/DaU;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJe;

    iget-object v0, v0, LX/CJe;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLq;

    iget-object v0, v0, LX/CLq;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLq;

    iget-boolean v0, v1, LX/CLq;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/CLq;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/CLq;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHZ;

    iget-object v0, v0, LX/CHZ;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKk;

    iget-object v0, v0, LX/CKk;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI4;

    iget-object v0, v0, LX/CI4;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJS;

    iget-object v0, v0, LX/CJS;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEM;

    iget-object v0, v0, LX/CEM;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJT;

    iget-object v0, v0, LX/CJT;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_a
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJT;

    iget-object v0, v0, LX/CJT;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_b
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEn;

    iget-object v4, v0, LX/CEn;->A01:LX/D46;

    check-cast v4, LX/CSd;

    iget-object v2, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/DSY;->A0G:Ljava/lang/String;

    :goto_1
    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "setting_main_screen_ai_comments_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_2
    iget-object v0, v4, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_21

    iget-object v5, v4, LX/CSd;->A04:LX/8Fv;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/C08;

    invoke-direct {v6}, LX/C08;-><init>()V

    const-string v0, "UgcProfileCommentSettingsFragment"

    goto/16 :goto_5

    :cond_3
    move-object v1, v3

    if-eqz v2, :cond_1

    goto :goto_1

    :pswitch_c
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v5, v1, LX/CRN;->A0A:LX/D46;

    iget-object v1, v1, LX/CRN;->A06:LX/DSY;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/DSY;->A0G:Ljava/lang/String;

    :goto_2
    const-string v0, "Required value was null."

    if-eqz v4, :cond_7

    iget-object v3, v1, LX/DSY;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v5, LX/CSd;

    invoke-static {v5}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "settings_main_screen_content_clicked"

    invoke-static {v2, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_4
    iget-object v0, v5, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_21

    iget-object v5, v5, LX/CSd;->A04:LX/8Fv;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/C0X;

    invoke-direct {v6}, LX/C0X;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_fbid"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcContentManagementFragment"

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v1, v1, LX/CRN;->A0A:LX/D46;

    check-cast v1, LX/CSd;

    iget-object v0, v1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_21

    iget-object v5, v1, LX/CSd;->A04:LX/8Fv;

    iget-object v2, v1, LX/CSd;->A02:LX/5Uv;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/C0e;

    invoke-direct {v6}, LX/C0e;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_8

    const-string v0, "UgcKnowledgeSelectionFragment.entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_8
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcKnowledgeSelectionFragment"

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v1, v1, LX/CRN;->A0A:LX/D46;

    check-cast v1, LX/CSd;

    iget-object v0, v1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_21

    iget-object v5, v1, LX/CSd;->A04:LX/8Fv;

    iget-object v3, v1, LX/CSd;->A02:LX/5Uv;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v6, LX/C0o;

    invoke-direct {v6}, LX/C0o;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_9

    const-string v0, "UgcConversationSelectionFragment.entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_9
    const-string v0, "UgcConversationSelectionFragment.should_focus_cursor"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcConversationSelectionFragment"

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v1, v1, LX/CRN;->A0A:LX/D46;

    check-cast v1, LX/CSd;

    iget-object v0, v1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_21

    iget-object v5, v1, LX/CSd;->A04:LX/8Fv;

    iget-object v2, v1, LX/CSd;->A02:LX/5Uv;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/C0d;

    invoke-direct {v6}, LX/C0d;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_a

    const-string v0, "UgcCapabilitiesSelectionFragment.entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_a
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcCapabilitiesSelectionFragment"

    goto :goto_5

    :pswitch_10
    iget-object v7, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v7, LX/D46;

    check-cast v7, LX/CSd;

    iget-object v6, v7, LX/CSd;->A08:LX/CtK;

    sget-object v2, LX/CtK;->A02:LX/CtK;

    const/4 v9, 0x0

    invoke-static {v7}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v7, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-ne v6, v2, :cond_f

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_3
    iget-object v1, v7, LX/CSd;->A02:LX/5Uv;

    invoke-static {v7}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Ljava/lang/String;

    move-result-object v9

    :cond_b
    const/4 v4, 0x0

    invoke-static {v3}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "edit_ai_details_advanced_settings_clicked"

    invoke-static {v3, v1, v0, v8}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_c
    iget-object v0, v7, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_21

    iget-object v5, v7, LX/CSd;->A04:LX/8Fv;

    sget-object v1, LX/CtK;->A03:LX/CtK;

    invoke-static {v6, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    new-instance v6, LX/C0l;

    invoke-direct {v6}, LX/C0l;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcEnhancedCreationAdvancedSettingsFragment.creation_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcEnhancedCreationAdvancedSettingsFragment"

    :goto_5
    invoke-static {v6, v5, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object v8, v9

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Ljava/lang/String;

    move-result-object v9

    :cond_10
    const/4 v4, 0x0

    invoke-static {v3}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "settings_main_screen_advanced_settings_clicked"

    invoke-static {v3, v0, v9}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_4

    :pswitch_11
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v0, v1, LX/CRN;->A0A:LX/D46;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_11
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/DSY;

    if-eqz v6, :cond_12

    iget-boolean v0, v6, LX/DSY;->A0R:Z

    xor-int/lit8 v28, v0, 0x1

    const/16 v21, 0x1

    const/4 v3, 0x0

    const/16 v22, 0x0

    const v20, -0x40000001    # -1.9999999f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    invoke-static/range {v3 .. v28}, LX/DSY;->A00(LX/DOe;LX/DRj;LX/DOD;LX/DSY;LX/DO7;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)LX/DSY;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_12
    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWb;

    const-string v0, "https://www.facebook.com/business/help/3500340920185088"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_21

    iget-object v0, v1, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RV3;

    iget-object v2, v1, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/5nP;->A1F:LX/5nP;

    invoke-static {v1, v4, v2, v3, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    return-void

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWb;

    const-string v0, "https://www.facebook.com/business/help/3500340920185088"

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_21

    iget-object v0, v1, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RV3;

    iget-object v2, v1, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/5nP;->A1F:LX/5nP;

    invoke-static {v1, v4, v2, v3, v0}, LX/RV3;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/5nP;)V

    return-void

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v5, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v5, LX/CWb;

    iget-object v0, v5, LX/CWb;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BrJ;

    iget-object v1, v5, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_1b

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Bag;->A1W(LX/BrJ;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd18

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Bag;->A0u(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, v5, LX/CWb;->A05:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v5, LX/CWb;->A04:Z

    if-eqz v0, :cond_16

    new-instance v2, Lcom/facebook/messaging/business/bizrtc/pagertcsettings/PageRTCDisableCallingWarningBottomSheet;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    :try_start_2
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v0, "page_rtc_disable_calling_warning_bottom_sheet_tag"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-boolean v0, v5, LX/CWb;->A07:Z

    if-nez v0, :cond_21

    iget-object v0, v5, LX/CWb;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v5, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_19

    const v0, 0x301d8

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xbz;

    invoke-virtual {v0}, LX/Xbz;->A04()LX/4w2;

    move-result-object v1

    sget-object v0, LX/D9x;->A00:LX/2yq;

    invoke-interface {v1, v0}, LX/4Lp;->BJP(LX/2yq;)Z

    move-result v0

    const v2, 0x7f1449dc

    const v6, 0x7f1449db

    const v4, 0x7f1449dd

    if-eqz v0, :cond_17

    const v2, 0x7f1449df

    const v6, 0x7f1449de

    const v4, 0x7f1449e0

    :cond_17
    iget-object v0, v5, LX/CWb;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/VmQ;->A0M(I)V

    invoke-static {v5}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v0, v6}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v3, v5, v0, v4}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1449da

    const/16 v0, 0x9

    invoke-static {v3, v5, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    new-instance v0, LX/DSo;

    invoke-direct {v0, v5, v2}, LX/DSo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    iput-boolean v2, v5, LX/CWb;->A07:Z

    return-void

    :cond_18
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v5}, LX/CWb;->A1y()V

    return-void

    :cond_1b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;

    iget-object v3, v0, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/CWR;

    invoke-direct {v2}, LX/CWR;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "VerifyKeysInChatSettingFragment"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWR;

    iget-object v0, v0, LX/CWR;->A00:LX/ByJ;

    if-nez v0, :cond_1f

    invoke-static {}, LX/Bab;->A1C()V

    goto/16 :goto_1c

    :pswitch_17
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c003c3b61L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x14318

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WxG;

    invoke-virtual {v0}, LX/WxG;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v0, :cond_21

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-string v0, "MESSENGER_BLOKS_URI_MODULE"

    invoke-virtual {v1, v0}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1c
    const/4 v10, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_1e

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVI;->A00:Ljava/util/Set;

    invoke-static {v1, v15, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_1d
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-string v11, "com.bloks.www.screen_query.creator_messaging.BloksMessageAccessControlScreenQuery"

    const-wide/16 v18, 0x0

    const v17, 0x2aea1260

    new-instance v8, LX/XoZ;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v3

    invoke-direct/range {v8 .. v20}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    iget-object v0, v5, Lcom/facebook/messaging/mac/plugins/mesettings/messagingaudiencecontrolssettings/MessagingAudienceControlsSettingsImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v10, v3}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v0, LX/W2x;

    move-object v9, v0

    move-object v11, v10

    move-object v14, v10

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v8, v0, v1, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_1e
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5w;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v3, v1, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_21

    iget-object v0, v1, LX/Q5w;->A1D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/Cw0;->A02:LX/Cw0;

    sget-object v1, LX/Cvz;->A06:LX/Cvz;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v0}, LX/DQi;->A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    const-class v0, Lcom/facebook/messaging/wellbeing/spectra/contacts/view/SpectraContactsActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_add_contacts"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_prior_module"

    const-string v0, "SPECTRA_KID_START_NEW_CHAT"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_19
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    invoke-interface {v4}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;

    iget-object v3, v0, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/CWY;

    invoke-direct {v2}, LX/CWY;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "protect_ip_address_setting_fragment"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1f
    iget-object v2, v0, LX/ByJ;->A00:LX/BqS;

    :cond_20
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :catch_3
    :cond_21
    return-void

    :pswitch_1a
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_23

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVN;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_22
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.standalone_things_to_know_name_photo"

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v5, LX/W20;->A0b:LX/WmP;

    sget-object v2, LX/W20;->A0d:LX/W24;

    sget-object v1, LX/W23;->A06:LX/W23;

    sget-object v0, LX/WmO;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v5, v2, v1}, LX/Xdo;->A03(LX/WmP;LX/W24;LX/W23;)LX/W20;

    move-result-object v1

    invoke-static {v4, v8, v3}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    invoke-static {v4, v6, v1, v0, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_23
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_25

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVO;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_24
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "com.bloks.www.spectra.your_promise_standalone"

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    new-instance v6, LX/XoZ;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v5, LX/W20;->A0b:LX/WmP;

    sget-object v2, LX/W20;->A0d:LX/W24;

    sget-object v1, LX/W23;->A06:LX/W23;

    sget-object v0, LX/WmO;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v5, v2, v1}, LX/Xdo;->A03(LX/WmP;LX/W24;LX/W23;)LX/W20;

    move-result-object v1

    invoke-static {v4, v8, v3}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    invoke-static {v4, v6, v1, v0, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_25
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/accessibility/settingsurface/ColorFilterSettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1d
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/accessibility/settingsurface/motionreduction/MotionReductionSettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_1e
    iget-object v2, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWL;

    iget-object v0, v2, LX/CWL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9m4;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9m4;

    invoke-virtual {v0}, LX/9m4;->A01()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v5}, LX/9m4;->A00(LX/9m4;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    const/16 v1, 0x40c7

    iget-object v0, v5, LX/9m4;->A01:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "xma_hummingbird"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_14

    :pswitch_1f
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/D46;

    invoke-virtual {v0}, LX/D46;->A0B()V

    return-void

    :pswitch_20
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v3, :cond_26

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/5Uv;->A0k:LX/5Uv;

    invoke-static {v2, v1, v5}, LX/OY2;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;

    move-result-object v6

    const-string v8, "rename"

    const/16 v12, 0x79

    invoke-static/range {v4 .. v13}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A04:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {v3, v2, v1, v13}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1d

    :cond_26
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v3, :cond_27

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v2, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/5Uv;->A0k:LX/5Uv;

    invoke-static {v4, v1, v6}, LX/OY2;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;

    move-result-object v7

    const-string v9, "pin_unpin"

    const/16 v13, 0x79

    invoke-static/range {v5 .. v14}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A04:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    iget-object v3, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03:LX/Ds8;

    invoke-interface {v1, v3, v2}, LX/Ds8;->Fui(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_1d

    :cond_27
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v6, :cond_28

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A04:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0B(LX/0T4;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x3e

    new-instance v1, LX/Dmq;

    invoke-direct {v1, v6, v5, v3, v2}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1d

    :cond_28
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v2, :cond_29

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v2, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v1, v2, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/5Uv;->A0k:LX/5Uv;

    invoke-static {v3, v1, v5}, LX/OY2;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)LX/Mvg;

    move-result-object v6

    const-string v8, "delete"

    const/16 v12, 0x79

    invoke-static/range {v4 .. v13}, LX/OY2;->A01(LX/5Uv;LX/Mvd;LX/Mvg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A04:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0U(LX/0T4;)Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    move-result-object v5

    iget-object v4, v2, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A01:Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;

    const/4 v2, 0x7

    new-instance v1, LX/Srk;

    invoke-direct {v1, v4, v5, v2}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v1}, Lcom/facebook/messaging/aibot/threading/chats/data/MetaAiThreadsDataRepository;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1d

    :cond_29
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl1;

    iget-object v1, v0, LX/Kl1;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/Kl1;->A08:Z

    goto/16 :goto_12

    :pswitch_25
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v8

    iget-object v6, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v6, LX/CWb;

    iget-object v0, v6, LX/CWb;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_2f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8101ee004614d4L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const-string v0, "client_provided_page_id"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "client_time_zone"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "jump_to_time_zone_picker"

    invoke-static {v0, v9, v5, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v2, :cond_2b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVe;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_a

    :cond_2a
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.screen_query.PageCallHoursScreenQuery"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v3, v9, v4}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v0, LX/W2x;

    move-object v8, v0

    move-object v10, v9

    move-object v13, v9

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v3, v7, v0, v1, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_2b
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    new-instance v5, LX/VmC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v6, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_2e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053301284832L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.page.call.hours"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    const-string v1, "client_time_zone"

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/XOz;->A0A:Z

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {v5, v3, v6, v0}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-void

    :cond_2d
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.page.call.hours"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    const-string v0, "client_time_zone"

    invoke-virtual {v1, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    return-void

    :cond_2e
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v7, LX/CWb;

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/CWb;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/CWb;->A08:Z

    invoke-virtual {v7}, LX/C0S;->A1x()V

    iget-boolean v3, v7, LX/CWb;->A05:Z

    iget-boolean v2, v7, LX/CWb;->A09:Z

    iget-boolean v1, v7, LX/CWb;->A06:Z

    iget-boolean v0, v7, LX/CWb;->A08:Z

    invoke-static {v7, v3, v2, v1, v0}, LX/CWb;->A09(LX/CWb;ZZZZ)V

    iget-boolean v0, v7, LX/CWb;->A08:Z

    if-eqz v0, :cond_30

    const v1, 0x7f1449e2

    iget-object v0, v7, LX/CWb;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v0, v8}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_30
    const v0, 0x7f1449e1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_27
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/1ES;->A7L:LX/1Ab;

    sget-object v5, LX/1ES;->A7M:LX/1Ab;

    sget-object v3, LX/1ES;->A7N:LX/1Ab;

    const/16 v7, 0x4632

    invoke-static {v7}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v5

    invoke-static {v7}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v4

    invoke-static {v7}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    :cond_31
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWb;

    iget-object v1, v0, LX/CWb;->A0E:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "BizRTC Nux counter has been reset"

    invoke-static {v1, v0, v2}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :pswitch_28
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWb;

    iget-object v0, v1, LX/CWb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_35

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/CWb;->A0T:Lkotlin/jvm/functions/Function0;

    const-string v1, "settings"

    const/4 v9, 0x0

    const-string v0, "client_provided_page_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    if-eqz v6, :cond_32

    new-instance v0, LX/YsN;

    invoke-direct {v0, v6, v2}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Vz4;

    invoke-direct {v1, v0}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_c
    const-string v0, "on_toggle_save_complete"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "thread_user_id"

    invoke-static {v0, v9, v5, v4, v1}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v2, :cond_34

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVd;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_d

    :cond_32
    const/4 v1, 0x0

    goto :goto_c

    :cond_33
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.screen_query.MissedCallAutoResponseScreenQuery"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3, v9, v4}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v0, LX/W2x;

    move-object v8, v0

    move-object v10, v9

    move-object v13, v9

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v3, v7, v0, v1, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_34
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6a

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    const/4 v12, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v6, v12, v5}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v3, :cond_37

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/DVK;->A00:Ljava/util/Set;

    invoke-static {v2, v7, v8, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :cond_36
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.messenger_friends_feed.ranking_overrides"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v5

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v1, LX/W2x;

    move-object v11, v1

    move-object v13, v12

    move-object/from16 v16, v12

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v6, v10, v1, v4, v5}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_1d

    :cond_37
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIk;

    iget-object v1, v0, LX/CIk;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/CIk;->A05:Z

    goto/16 :goto_12

    :pswitch_2b
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/CommunityIntroCardUnpinBottomSheetDialogFragment;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/CommunityIntroCardUnpinBottomSheetDialogFragment;->A00:LX/DFO;

    if-eqz v4, :cond_6a

    iget-object v3, v4, LX/DFO;->A02:LX/KDG;

    iget-object v2, v4, LX/DFO;->A03:LX/CJp;

    iget-object v1, v2, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    const-string v13, "channel_list"

    const-string v14, "community_intro_card_unpin_for_you_tap"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v4, LX/DFO;->A01:LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v3, v2, LX/CJp;->A05:LX/j4H;

    iget-object v1, v2, LX/CJp;->A02:LX/DOj;

    iget-object v2, v1, LX/DOj;->A02:LX/L42;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :pswitch_2c
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/CommunityIntroCardUnpinBottomSheetDialogFragment;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/CommunityIntroCardUnpinBottomSheetDialogFragment;->A00:LX/DFO;

    if-eqz v2, :cond_6a

    iget-object v7, v2, LX/DFO;->A02:LX/KDG;

    iget-object v6, v2, LX/DFO;->A03:LX/CJp;

    iget-object v1, v6, LX/CJp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    const-string v16, "channel_list"

    const-string v17, "community_intro_card_unpin_for_everyone_tap"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v1, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v9, v2, LX/DFO;->A01:LX/2Zw;

    iget-object v5, v2, LX/DFO;->A00:LX/VlT;

    invoke-static {v5}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f141017

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f141016

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f141012

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f141013

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/VmQ;->A03()V

    const/4 v3, 0x0

    new-instance v1, LX/DSs;

    invoke-direct {v1, v3, v7, v9, v6}, LX/DSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    new-instance v1, LX/DSq;

    invoke-direct {v1, v7, v6, v2}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v5}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    new-instance v1, LX/DTT;

    invoke-direct {v1, v3, v2, v7, v6}, LX/DTT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1d

    :pswitch_2d
    iget-object v2, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWI;

    iget-object v7, v2, LX/CWI;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DAs;

    iget-object v1, v2, LX/CWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v1, :cond_38

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_38
    iget-object v0, v0, LX/DAs;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v5, 0x44f6

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dN;

    const-string v4, "keyboard_smartcompose_enabled"

    invoke-virtual {v0, v4}, LX/2dN;->A01(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DAs;

    iget-object v1, v2, LX/CWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_39

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_39
    iget-object v0, v0, LX/DAs;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2dN;

    invoke-virtual {v0, v4, v3}, LX/2dN;->A04(Ljava/lang/String;Z)V

    goto/16 :goto_14

    :pswitch_2e
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLq;

    iget-object v1, v0, LX/CLq;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_2f
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLq;

    iget-object v1, v0, LX/CLq;->A09:Lkotlin/jvm/functions/Function1;

    :goto_f
    const/4 v0, 0x0

    goto/16 :goto_13

    :pswitch_30
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMj;

    iget-object v0, v0, LX/CMj;->A01:LX/DBh;

    iget-object v3, v0, LX/DBh;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A01:LX/DDw;

    if-nez v0, :cond_3a

    const-string v0, "hsmPinDisabledViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3a
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/DDw;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_PIN_BLOCKED_SCREEN_ACTION_RESET"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A06:LX/CvQ;

    invoke-static {v0, v3}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void

    :pswitch_31
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMj;

    iget-object v0, v0, LX/CMj;->A01:LX/DBh;

    iget-object v3, v0, LX/DBh;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A01:LX/DDw;

    if-nez v0, :cond_3b

    const-string v0, "hsmPinDisabledViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3b
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/DDw;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_PIN_BLOCKED_SCREEN_ACTION_OTHER_WAYS"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v6, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A00:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    if-nez v6, :cond_3c

    const-string v0, "messengerBrowserLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3c
    const/16 v8, 0x60

    const/4 v3, 0x0

    const-string v7, "eb_pin_disabled_other_ways"

    invoke-static/range {v2 .. v8}, LX/D5W;->A00(Landroid/content/Context;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Ljava/lang/String;I)V

    return-void

    :pswitch_32
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMj;

    iget-object v0, v0, LX/CMj;->A01:LX/DBh;

    iget-object v3, v0, LX/DBh;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinDisabledFragment;->A01:LX/DDw;

    if-nez v0, :cond_3d

    const-string v0, "hsmPinDisabledViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3d
    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/DDw;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "RESTORE_PIN_BLOCKED_SCREEN_ACTION_SKIP"

    invoke-virtual {v1, v2, v0}, LX/DYD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A05:LX/CvQ;

    invoke-static {v0, v3}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    return-void

    :pswitch_33
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQj;

    iget-object v1, v0, LX/CQj;->A00:LX/PUt;

    iget-boolean v0, v0, LX/CQj;->A06:Z

    invoke-interface {v1, v0}, LX/PUt;->FlK(Z)V

    return-void

    :pswitch_34
    iget-object v2, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWO;

    iget-object v8, v2, LX/CWO;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCC;

    iget-object v1, v2, LX/CWO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v1, :cond_3e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3e
    iget-object v0, v0, LX/DCC;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v4, 0x4794

    invoke-static {v1, v4}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3f

    const/4 v6, 0x1

    :goto_10
    xor-int/lit8 v3, v6, 0x1

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCC;

    iget-object v1, v2, LX/CWO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_40

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3f
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string v0, "odin_language_identification_enabled"

    invoke-virtual {v1, v0}, LX/2dN;->A01(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0, v7}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v6

    goto :goto_10

    :cond_40
    iget-object v0, v0, LX/DCC;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1, v4}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2dN;

    const-string v0, "odin_language_identification_enabled"

    invoke-virtual {v1, v0, v3}, LX/2dN;->A04(Ljava/lang/String;Z)V

    :cond_41
    iget-object v5, v2, LX/CWO;->A02:LX/Bmd;

    if-nez v5, :cond_42

    const-string v0, "mailboxPrivacySetting"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_42
    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/Dbk;

    invoke-direct {v0, v7, v5, v1, v6}, LX/Dbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_14

    :pswitch_35
    iget-object v2, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWP;

    iget-object v0, v2, LX/CWP;->A02:LX/D6N;

    if-nez v0, :cond_43

    const-string v0, "controller"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_43
    iget-object v1, v2, LX/CWP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_44

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1c

    :cond_44
    iget-boolean v0, v2, LX/CWP;->A03:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v2, LX/CWP;->A04:LX/DHc;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    const/4 v0, 0x2

    new-instance v1, LX/MFl;

    invoke-direct {v1, v0, v3, v4}, LX/MFl;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "should_present_security_alert"

    invoke-virtual {v2, v1, v0, v4}, LX/1yE;->A09(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Z)V

    return-void

    :pswitch_36
    iget-object v3, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;

    iget-object v4, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A02:LX/UR4;

    iget-object v2, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A03:LX/Va9;

    sget-object v0, LX/gXb;->A04:LX/gXb;

    iget-object v0, v0, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/UR4;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Va9;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    sget-object v1, LX/2Iz;->A0r:LX/1Ab;

    const-string v2, "/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v4, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "has_seen_faq_nux"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v5, v2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_45

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/nativepagereply/faq/nux/FAQNuxFragment;

    invoke-direct {v1}, LX/Vod;-><init>()V

    const-string v0, "FAQNuxFragment"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_45
    const/4 v9, 0x0

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/2Iw;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_48

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v0, "has_seen_nux"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "page_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "platform"

    invoke-static {v0, v9, v5, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v7, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_47

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVR;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v5, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_46
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.business_messaging.faq_screen"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1, v9, v2}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    new-instance v11, LX/W35;

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v10, LX/W2x;

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v1, v7, v10, v0, v2}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_47
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/nativepagereply/faq/mesettings/BusinessInboxFAQSettingActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "faq_creation_activity_entry_point"

    const-string v0, "tools_tab"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_37
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v1, 0x763

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1d

    :pswitch_38
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG0;

    iget-object v1, v0, LX/CG0;->A02:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/CG0;->A03:Z

    :goto_12
    xor-int/lit8 v0, v0, 0x1

    :goto_13
    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_39
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQZ;

    iget-object v0, v0, LX/CQZ;->A04:LX/DtS;

    invoke-interface {v0}, LX/DtS;->FAI()V

    return-void

    :pswitch_3a
    iget-object v2, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v2, LX/CWY;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/CWY;->A02:Z

    iget-boolean v0, v2, LX/CWY;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/CWY;->A03:Z

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v6, LX/C7w;

    sget-object v11, LX/Dnw;->A00:LX/Dnw;

    const v12, 0x10af4777

    const-wide v14, 0x85f02bfeL

    const/4 v13, 0x0

    const-string v7, "PrivacySettingsIPAddressProtectionMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v1, v2, LX/CWY;->A07:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const v1, 0x22ee29b7

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    iget-object v1, v2, LX/CWY;->A07:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    const-string v5, "protect_ip_address_setting_fragment"

    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v1, v5, v13}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v1, v2, LX/CWY;->A07:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v1, "is_ip_address_protection_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const v1, 0x1c01d

    iget-object v0, v2, LX/CWY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_49

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1c

    :cond_49
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v7}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v1, LX/el1;

    invoke-direct {v1, v2, v3, v4, v0}, LX/el1;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v2, LX/CWY;->A05:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_14
    invoke-virtual {v2}, LX/C0S;->A1x()V

    return-void

    :pswitch_3b
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLE;

    iget-object v0, v0, LX/CLE;->A01:LX/DCd;

    iget-object v1, v0, LX/DCd;->A00:LX/C0L;

    iget-boolean v0, v1, LX/C0L;->A05:Z

    const-string v5, "threadSummary"

    const-string v4, "fbUserSession"

    const/4 v8, 0x0

    if-eqz v0, :cond_4b

    const v2, 0x20119

    iget-object v0, v1, LX/C0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4a
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyy;

    iget-object v0, v1, LX/C0L;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_53

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4b
    iget-object v0, v1, LX/C0L;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DJS;

    iget-object v7, v1, LX/C0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_4c

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4c
    iget-object v0, v1, LX/C0L;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_4d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4d
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v10

    iget-boolean v2, v1, LX/C0L;->A0C:Z

    if-eqz v2, :cond_50

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4f

    const-string v9, "THREAD_SETTING_MESSAGE_AS_PAGE_TOGGLE"

    :goto_16
    invoke-virtual/range {v6 .. v11}, LX/DJS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    if-nez v2, :cond_4e

    iget-object v0, v1, LX/C0L;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_4e
    iget-object v0, v1, LX/C0L;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ALs;

    iget-object v11, v1, LX/C0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_51

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_4f
    const-string v9, "BIIM_THREAD_SETTING"

    goto :goto_16

    :cond_50
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_51
    iget-object v0, v1, LX/C0L;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_52

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_52
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v13, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual/range {v10 .. v15}, LX/ALs;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JZ)V

    goto :goto_17

    :cond_53
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const-string v0, "BIIM_THREAD_SETTING"

    invoke-virtual {v4, v0, v2, v3}, LX/Kyy;->A04(Ljava/lang/String;J)V

    :goto_17
    iget-boolean v0, v1, LX/C0L;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/C0L;->A05:Z

    invoke-static {v1}, LX/C0L;->A01(LX/C0L;)V

    return-void

    :pswitch_3c
    iget-object v1, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v1, LX/CI5;

    iget-object v0, v1, LX/CI5;->A01:LX/Dsz;

    iget-object v1, v1, LX/CI5;->A03:LX/D3k;

    iget-object v4, v1, LX/D3k;->A03:Ljava/lang/String;

    check-cast v0, LX/0B9;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v3}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :pswitch_3d
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI5;

    iget-object v0, v0, LX/CI5;->A01:LX/Dsz;

    invoke-interface {v0}, LX/Dsz;->FnF()V

    return-void

    :pswitch_3e
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI5;

    iget-object v1, v0, LX/CI5;->A01:LX/Dsz;

    iget-object v0, v0, LX/CI5;->A03:LX/D3k;

    invoke-interface {v1, v0}, LX/Dsz;->FZ3(LX/D3k;)V

    return-void

    :pswitch_3f
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI5;

    iget-object v1, v0, LX/CI5;->A01:LX/Dsz;

    iget-object v0, v0, LX/CI5;->A03:LX/D3k;

    iget-object v0, v0, LX/D3k;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Dsz;->FZ7(Ljava/lang/String;)V

    return-void

    :pswitch_40
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI6;

    iget-object v3, v0, LX/CI6;->A01:Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_54

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1c

    :cond_54
    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144bc2

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144bc0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f144bc1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v3, v0}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f144bbc

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DTK;->A00:LX/DTK;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/16 v1, 0x9

    goto :goto_18

    :pswitch_41
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI6;

    iget-object v3, v0, LX/CI6;->A01:Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_55

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_1c

    :cond_55
    new-instance v4, LX/KE9;

    invoke-direct {v4, v5, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144bbf

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f144bbd    # 1.97119E38f

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f144bbe

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/DSq;

    invoke-direct {v0, v5, v3, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f144bbc

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DTL;->A00:LX/DTL;

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/16 v1, 0xa

    :goto_18
    new-instance v0, LX/LwK;

    invoke-direct {v0, v2, v3, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_42
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDu;

    iget-object v0, v0, LX/CDu;->A01:Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A00:LX/D3e;

    if-nez v1, :cond_56

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_1c

    :cond_56
    invoke-virtual {v1}, LX/D3e;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v2, :cond_57

    const-string v0, "promptResponseId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_57
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/KFu;->A0A:LX/KFu;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "prompt_submission_id"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x137

    const/16 v10, 0x4d

    invoke-static {}, LX/KDJ;->A00()I

    move-result v11

    invoke-static/range {v5 .. v11}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    goto/16 :goto_19

    :pswitch_43
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDu;

    iget-object v0, v0, LX/CDu;->A01:Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A00:LX/D3e;

    const-string v7, "presenter"

    if-nez v1, :cond_58

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_58
    iget-object v3, v1, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v3, :cond_59

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_59
    iget-object v1, v3, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v8, "promptResponseId"

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A02:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v2, :cond_5a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_5a
    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/KFu;->A0D:LX/KFu;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v1, "prompt_submission_id"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "prompt_id"

    invoke-static {v1, v3, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x136

    const/16 v14, 0xa0

    invoke-static {}, LX/KDJ;->A00()I

    move-result v15

    invoke-static/range {v9 .. v15}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    :cond_5b
    iget-object v6, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A00:LX/D3e;

    if-nez v6, :cond_5c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_5c
    iget-object v7, v0, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v7, :cond_5d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_5d
    iget-object v5, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v6, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    const-string v2, "promptArgs"

    if-nez v1, :cond_5e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_5e
    iget-object v4, v1, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/D3e;->A04:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/D0m;

    iget-object v1, v6, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v1, :cond_5f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_5f
    iget-boolean v8, v1, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A06:Z

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v1, "submission_id"

    invoke-static {v6, v7, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v1, "perform_action_as_page"

    invoke-static {v7, v6, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "input"

    invoke-static {v7, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/C89;

    sget-object v12, LX/DoG;->A00:LX/DoG;

    const v13, 0x5dc5bc79

    const-wide v15, 0x92b0cf91L

    const-string v8, "DeleteResponseMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v1, 0x1

    new-instance v2, LX/DfY;

    invoke-direct {v2, v5, v3, v4, v1}, LX/DfY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D0m;Ljava/lang/String;I)V

    iget-object v1, v3, LX/D0m;->A01:LX/13Y;

    invoke-static {v1, v2, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_60
    :goto_19
    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_44
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRQ;

    iget-object v2, v0, LX/NRQ;->A00:LX/8Fv;

    new-instance v1, LX/CWX;

    invoke-direct {v1}, LX/CWX;-><init>()V

    const-string v0, "MsgrQuicksnapMutedParticipantsFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_45
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lh7;

    iget-object v0, v0, LX/Lh7;->A01:LX/SaK;

    invoke-interface {v0, v6}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_46
    iget-object v4, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v4, LX/CWZ;

    iget-boolean v0, v4, LX/CWZ;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/CWZ;->A04:Z

    iget-boolean v2, v4, LX/CWZ;->A05:Z

    const-string v1, "conversationId"

    const-string v6, "fbUserSession"

    iget-object v0, v4, LX/CWZ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/URV;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/CWZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_63

    if-nez v3, :cond_61

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_61
    iget-object v2, v4, LX/CWZ;->A02:Ljava/lang/String;

    if-nez v2, :cond_62

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_62
    iget-boolean v1, v4, LX/CWZ;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/URV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1a

    :cond_63
    if-nez v3, :cond_64

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_64
    iget-object v2, v4, LX/CWZ;->A02:Ljava/lang/String;

    if-nez v2, :cond_65

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_65
    iget-boolean v1, v4, LX/CWZ;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v2, v0, v1}, LX/URV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1a
    iget-object v3, v4, LX/CWZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_66

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1c

    :cond_66
    iget-boolean v0, v4, LX/CWZ;->A04:Z

    sget-object v2, LX/4py;->A1P:LX/4py;

    const-string v1, "is_on"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/DiW;

    invoke-direct {v0, v4}, LX/DiW;-><init>(LX/CWZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_47
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;

    iget-object v3, v0, Lcom/facebook/messaging/smartreply/plugins/mesettings/SmartReplyMeSettings;->A00:Landroid/content/Context;

    const-string v7, "com.bloks.www.screen_query.smart_reply.settings"

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v2}, Ljava/util/BitSet;-><init>(I)V

    sget-object v11, LX/faw;->A00:LX/faw;

    const/4 v0, 0x1

    const-wide/16 v14, 0x0

    const v13, 0x2aea1260

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/XoZ;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3, v6, v0}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v5, LX/W2x;

    move-object v7, v6

    move-object v10, v6

    move v11, v2

    move v12, v2

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v5}, [LX/YfD;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return-void

    :pswitch_48
    iget-object v3, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v3, LX/CWc;

    iget-boolean v0, v3, LX/CWc;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/CWc;->A07:Z

    invoke-virtual {v3}, LX/C0S;->A1x()V

    iget-boolean v0, v3, LX/CWc;->A07:Z

    if-eqz v0, :cond_68

    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;

    :goto_1b
    const v1, 0x20151

    iget-object v0, v3, LX/CWc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_67

    invoke-static {}, LX/19w;->A1L()V

    :goto_1c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DsB;

    iget-object v0, v3, LX/CWc;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_69

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1c

    :cond_68
    sget-object v2, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;->A04:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;

    goto :goto_1b

    :cond_69
    invoke-interface {v1, v0, v2}, LX/DsB;->AbI(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/TypingIndicatorState;)V

    return-void

    :pswitch_49
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;->A00:LX/Dsl;

    if-eqz v1, :cond_6a

    invoke-interface {v1}, LX/Dsl;->Fcw()V

    goto :goto_1d

    :pswitch_4a
    iget-object v0, v1, LX/DaU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;->A00:LX/Dsl;

    if-eqz v1, :cond_6a

    invoke-interface {v1}, LX/Dsl;->EzE()V

    :cond_6a
    :goto_1d
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1f
        :pswitch_11
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_12
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_13
        :pswitch_28
        :pswitch_14
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_17
        :pswitch_35
        :pswitch_36
        :pswitch_18
        :pswitch_37
        :pswitch_38
        :pswitch_5
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_19
        :pswitch_6
        :pswitch_3b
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
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1a
        :pswitch_1b
        :pswitch_49
        :pswitch_4a
    .end packed-switch
.end method
