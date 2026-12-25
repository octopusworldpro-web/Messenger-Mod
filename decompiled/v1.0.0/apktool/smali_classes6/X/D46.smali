.class public abstract LX/D46;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A0B()V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/CSd;

    iget-object v1, v5, LX/CSd;->A08:LX/CtK;

    sget-object v0, LX/CtK;->A02:LX/CtK;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v2, v5, LX/CSd;->A02:LX/5Uv;

    invoke-static {v1}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "edit_ai_details_screen_audience_row_clicked"

    invoke-static {v1, v2, v0, v3}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    iget-object v0, v5, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/CSd;->A04:LX/8Fv;

    iget-object v3, v5, LX/CSd;->A02:LX/5Uv;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/C0c;

    invoke-direct {v2}, LX/C0c;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "UgcAudienceSelectionFragment.entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcAudienceSelectionFragment"

    invoke-static {v2, v4, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public A0C()V
    .locals 2

    move-object v0, p0

    check-cast v0, LX/CSd;

    iget-object v1, v0, LX/CSd;->A04:LX/8Fv;

    iget-object v0, v0, LX/CSd;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method

.method public A0D()V
    .locals 8

    move-object v4, p0

    check-cast v4, LX/CSd;

    iget-object v3, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/D3Z;->A01:Ljava/lang/String;

    :goto_0
    iget-object v7, v4, LX/CSd;->A08:LX/CtK;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-static {v4}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "settings_main_screen_edit_profile_picture_clicked"

    invoke-static {v3, v0, v2}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_2
    iget-object v0, v4, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/CSd;->A04:LX/8Fv;

    iget-object v4, v4, LX/CSd;->A02:LX/5Uv;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/CtK;->valueOf(Ljava/lang/String;)LX/CtK;

    move-result-object v3

    new-instance v2, LX/C0p;

    invoke-direct {v2}, LX/C0p;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v4, :cond_3

    const-string v0, "UgcProfileImageEditFragment.entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "UgcProfileImageEditFragment.creation_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    if-eqz v6, :cond_4

    const-string v0, "UgcProfileImageEditFragment.creation_type"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcProfileImageEditFragment"

    invoke-static {v2, v5, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v4}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_7
    iget-object v1, v4, LX/CSd;->A02:LX/5Uv;

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "edit_ai_details_image_edit_clicked"

    invoke-static {v3, v1, v0, v2}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    invoke-static {v3, v6}, LX/Bag;->A14(LX/2Sn;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    move-object v6, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0E()V
    .locals 15

    move-object v0, p0

    check-cast v0, LX/CSd;

    iget-object v2, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v1, v0, LX/DOX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v2}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v5, :cond_4

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DOX;

    iget-object v7, v3, LX/DOX;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v12, v3, LX/DOX;->A04:Ljava/util/List;

    iget-object v9, v3, LX/DOX;->A05:Ljava/util/List;

    iget-object v10, v3, LX/DOX;->A03:Ljava/util/List;

    iget-object v11, v3, LX/DOX;->A02:Ljava/util/List;

    const/4 v4, 0x0

    iget-object v6, v5, LX/DRj;->A00:Ljava/lang/String;

    iget-object v13, v5, LX/DRj;->A07:Ljava/util/Map;

    iget-object v8, v5, LX/DRj;->A03:Ljava/util/List;

    iget-boolean v14, v5, LX/DRj;->A08:Z

    invoke-static {v9, v10, v11}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/DRj;

    invoke-direct/range {v5 .. v14}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/DSY;->A07(LX/DSY;Ljava/lang/String;)LX/DSY;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/DSY;->A02(LX/DRj;LX/DSY;)LX/DSY;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public A0F(ILjava/lang/String;Z)V
    .locals 9

    move-object v3, p0

    check-cast v3, LX/CSd;

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    invoke-static {v3}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v3, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v7, v3, LX/CSd;->A02:LX/5Uv;

    invoke-static {v3}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/CSd;->A08:LX/CtK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enhanced_creation_advanced_settings_add_instruction_clicked"

    invoke-static {v4, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "flow_type"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "creation_mode"

    invoke-static {v4, v0, v5, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v0, v3, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/CSd;->A04:LX/8Fv;

    iget-object v3, v3, LX/CSd;->A02:LX/5Uv;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/C0q;

    invoke-direct {v2}, LX/C0q;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_2

    const-string v0, "UgcKnowledgeItemEditFlowFragment.entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    const-string v0, "UgcKnowledgeItemEditFlowFragment.index"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UgcKnowledgeItemEditFlowFragment.initial_instruction"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "UgcKnowledgeItemEditFlowFragment.is_advanced_settings"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcKnowledgeItemEditFlowFragment"

    invoke-static {v2, v4, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v8, v1

    goto :goto_0
.end method

.method public A0G(J)V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/CSd;

    iget-object v3, v0, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x143cd

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CaM;

    invoke-virtual {v0, v1, p1, p2}, LX/CaM;->A00(Ljava/lang/Boolean;J)V

    const v0, 0x24032

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0H(LX/CuU;LX/CtK;)V
    .locals 23

    move-object/from16 v7, p0

    check-cast v7, LX/CSd;

    const/4 v8, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v2, 0x0

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/DOh;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/CuU;->A02:LX/CuU;

    const-string v12, ""

    const/4 v6, 0x0

    move-object/from16 v3, p1

    if-ne v3, v0, :cond_7

    invoke-static {v7}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v10, v7, LX/CSd;->A02:LX/5Uv;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v7}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v4

    if-nez v4, :cond_1

    move-object v9, v12

    :cond_1
    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "enhanced_creation_avatar_screen_create_new_image_clicked"

    invoke-static {v3, v10, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "image_prompt"

    invoke-static {v3, v0, v9, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_2
    :goto_1
    const/4 v0, 0x4

    new-instance v3, LX/VRI;

    invoke-direct {v3, v7, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v12, v7, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8105eb01692d4dL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v9, v7, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_5

    if-eqz v9, :cond_4

    iget-object v0, v7, LX/CSd;->A00:Landroid/content/Context;

    sget-object v8, LX/Nol;->A02:LX/Nol;

    if-eqz v5, :cond_3

    iget-object v2, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    move-object v4, v9

    move-object v5, v0

    move-object v6, v12

    move-object v9, v2

    move-object v11, v3

    invoke-interface/range {v4 .. v11}, LX/PVB;->Edc(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v9, :cond_4

    iget-object v10, v7, LX/CSd;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/CSd;->A01:LX/0Wk;

    sget-object v14, LX/Nol;->A02:LX/Nol;

    if-eqz v5, :cond_6

    iget-object v2, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_6
    const/4 v13, 0x0

    new-instance v16, Lcom/meta/metaai/imagine/model/PromptParams;

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v16 .. v22}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object v15, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-interface/range {v9 .. v20}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_7
    sget-object v0, LX/CtK;->A02:LX/CtK;

    if-ne v1, v0, :cond_c

    iget-object v11, v7, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101014c0012191dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    if-eqz v5, :cond_8

    iget-object v9, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v1, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v11}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "edit_ai_details_replace_image_action_sheet_create_image_clicked"

    invoke-static {v3, v9, v6, v0, v1}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :cond_8
    move-object v9, v2

    move-object v1, v2

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v10, v7, LX/CSd;->A02:LX/5Uv;

    if-eqz v5, :cond_a

    iget-object v6, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_a
    invoke-static {v7}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v4

    if-nez v4, :cond_b

    move-object v3, v12

    :cond_b
    invoke-static {v11}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v9

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "edit_ai_details_create_new_image_clicked"

    invoke-static {v9, v10, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v9, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "image_prompt"

    invoke-static {v9, v0, v3, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    goto :goto_5

    :cond_c
    sget-object v0, LX/CtK;->A03:LX/CtK;

    if-ne v1, v0, :cond_2

    iget-object v9, v7, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101014c00151920L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_d

    iget-object v10, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v3, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v9}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v9

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "settings_main_screen_action_sheet_create_image_clicked"

    invoke-static {v9, v10, v1, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    invoke-virtual {v9}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :cond_d
    move-object v10, v2

    move-object v3, v2

    move-object v1, v2

    goto :goto_4

    :cond_e
    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/D3b;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v12, v0

    :cond_f
    invoke-static {v9}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "settings_main_screen_create_new_image_clicked"

    invoke-static {v3, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-static {v12}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_3

    :cond_10
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public A0I(LX/CuU;LX/CtK;)V
    .locals 14

    move-object v4, p0

    check-cast v4, LX/CSd;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/CuU;->A02:LX/CuU;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_7

    invoke-static {v4}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v5, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v5, :cond_6

    iget-object v7, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v6, v4, LX/CSd;->A02:LX/5Uv;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v11}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enhanced_creation_avatar_screen_upload_image_clicked"

    invoke-static {v1, v6, v2, v0, v7}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_0
    :goto_2
    iget-object v13, v4, LX/CSd;->A0B:LX/PVB;

    if-eqz v13, :cond_4

    iget-object v10, v4, LX/CSd;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/CSd;->A01:LX/0Wk;

    iget-object v12, v4, LX/CSd;->A04:LX/8Fv;

    iget-object v6, v4, LX/CSd;->A02:LX/5Uv;

    if-eqz v5, :cond_1

    iget-object v3, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v10, v2, v12}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/93P;

    invoke-direct {v1}, LX/93P;-><init>()V

    const-string v0, "AI_STUDIO_IMAGE_UPLOAD_NUX_CONSENT"

    invoke-virtual {v1, v10, v0}, LX/93P;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/4 v9, 0x0

    new-instance v8, LX/PNM;

    invoke-direct/range {v8 .. v13}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v5, LX/ShE;

    invoke-direct {v5, v10, v13, v0}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_2

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "flow_type"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_3
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, Lcom/facebook/messaging/aibot/nux/UgcCreationImageUploadNuxBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "UgcCreationImageUploadNuxBottomSheetFragment"

    invoke-virtual {v4, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v7, v3

    goto :goto_0

    :cond_7
    sget-object v0, LX/CtK;->A02:LX/CtK;

    invoke-static {v4}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v5, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-ne v1, v0, :cond_9

    if-eqz v5, :cond_8

    iget-object v7, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v6, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v11}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "edit_ai_details_replace_image_action_sheet_upload_image_clicked"

    invoke-static {v1, v7, v2, v0, v6}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto/16 :goto_2

    :cond_8
    move-object v7, v3

    move-object v6, v3

    move-object v2, v3

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    iget-object v8, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v7, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/D3b;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v11}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "settings_main_screen_action_sheet_upload_image_clicked"

    invoke-static {v2, v8, v6, v0, v7}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_2

    :cond_a
    move-object v8, v3

    move-object v7, v3

    move-object v6, v3

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    new-instance v1, LX/Q64;

    invoke-direct {v1}, LX/Q64;-><init>()V

    const-string v0, "SelectAvatarImageFragment"

    invoke-static {v1, v12, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    return-void
.end method

.method public A0J(LX/CuU;LX/CtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v5, p0

    check-cast v5, LX/CSd;

    sget-object v0, LX/CuU;->A02:LX/CuU;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    invoke-static {v5}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v2, v5, LX/CSd;->A02:LX/5Uv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v4}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enhanced_creation_avatar_screen_crop_image_clicked"

    :goto_1
    invoke-static {v6, v2, v1, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v6}, LX/0bp;->Eg3()V

    :cond_1
    iget-object v0, v5, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/CSd;->A04:LX/8Fv;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/DDY;

    invoke-direct {v0, p3, p4}, LX/DDY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/C0w;

    invoke-direct {v1}, LX/C0w;-><init>()V

    iput-object v0, v1, LX/C0w;->A08:LX/DDY;

    const-string v0, "AvatarCanvasOverlayCropViewFragment"

    invoke-static {v1, v2, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/CtK;->A02:LX/CtK;

    invoke-static {v5}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-ne p2, v0, :cond_6

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v6}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "edit_ai_details_replace_image_action_sheet_crop_image_clicked"

    goto :goto_1

    :cond_5
    move-object v2, v1

    move-object v3, v1

    goto :goto_3

    :cond_6
    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/D3b;->A06:Ljava/lang/String;

    :cond_7
    :goto_4
    invoke-static {v6}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "settings_main_screen_action_sheet_crop_image_clicked"

    invoke-static {v6, v4, v2, v0, v3}, LX/Bag;->A13(LX/2Sn;LX/5Uv;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v6, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_8
    move-object v4, v1

    move-object v3, v1

    move-object v2, v1

    goto :goto_4
.end method

.method public A0K(LX/CuU;Ljava/lang/String;)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/CSd;

    if-nez p1, :cond_6

    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x4

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    invoke-static {v5}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    iget-object v2, v5, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v4, v5, LX/CSd;->A02:LX/5Uv;

    invoke-static {v5}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "topic"

    invoke-static {v2}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enhanced_creation_description_suggestion_clicked"

    invoke-static {v2, v5, v0}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    :goto_2
    const-string v0, "session_id"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/2Sn;->A0H(LX/5Uv;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_3
    iget-object v4, v5, LX/CSd;->A02:LX/5Uv;

    invoke-static {v5}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enhanced_creation_introduction_suggestion_clicked"

    invoke-static {v2, v1, v0}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    const-string v0, "suggestion_text"

    invoke-static {v0, p2, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :cond_5
    iget-object v4, v5, LX/CSd;->A02:LX/5Uv;

    invoke-static {v5}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ai_name_screen_suggestion_clicked"

    invoke-static {v2, v1, v0}, LX/Baf;->A0y(LX/0bp;Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v1

    const-string v0, "suggestion_text"

    invoke-static {v2, v0, p2, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_0
.end method

.method public A0L(LX/0Cn;IZ)V
    .locals 5

    move-object v1, p0

    check-cast v1, LX/CSd;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/CSd;->A0B:LX/PVB;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/CSd;->A04:LX/8Fv;

    iget-object v3, v1, LX/CSd;->A02:LX/5Uv;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/C0q;

    invoke-direct {v2}, LX/C0q;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v3, :cond_0

    const-string v0, "UgcKnowledgeItemEditFlowFragment.entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string v0, "UgcKnowledgeItemEditFlowFragment.index"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "UgcKnowledgeItemEditFlowFragment.initial_dialogue"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "UgcKnowledgeItemEditFlowFragment.is_advanced_settings"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UgcKnowledgeItemEditFlowFragment"

    invoke-static {v2, v4, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A0M(ZZ)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/CSd;

    invoke-static {v5}, LX/CSd;->A01(LX/CSd;)LX/DKL;

    move-result-object v4

    iget-object v3, v5, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    :goto_0
    const-string v0, "Review"

    invoke-virtual {v4, v1, v3, v2, v0}, LX/DKL;->A01(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1405ae

    const v0, 0x7f1405ad

    invoke-static {v5, v1, v0, p1, p2}, LX/CSd;->A04(LX/CSd;IIZZ)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method

.method public A0N()Z
    .locals 4

    move-object v0, p0

    check-cast v0, LX/CSd;

    iget-object v3, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/DSY;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/DSY;->A06:LX/DON;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/DON;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/DSY;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A09:LX/CtK;

    sget-object v0, LX/CtK;->A03:LX/CtK;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/DSY;->A01:LX/DRj;

    iget-object v0, v0, LX/DRj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/DSY;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/DSY;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/DSY;->A06:LX/DON;

    iget-object v0, v0, LX/DSY;->A07:LX/DON;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_1
    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/DSY;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/DSY;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0X()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DR4;

    iget-object v1, v0, LX/DR4;->A01:LX/jvo;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/jvo;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Z:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR4;

    iget-object v1, v1, LX/DR4;->A01:LX/jvo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/jvo;->A03:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/DSY;->A0S:Z

    iget-boolean v0, v0, LX/DSY;->A0Q:Z

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/DSY;->A0R:Z

    iget-boolean v0, v0, LX/DSY;->A0P:Z

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/DSY;->A0O:Z

    iget-boolean v0, v0, LX/DSY;->A0K:Z

    if-eq v1, v0, :cond_8

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public A0O(LX/CtK;)Z
    .locals 6

    move-object v0, p0

    check-cast v0, LX/CSd;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/CtK;->A02:LX/CtK;

    if-eq p1, v0, :cond_1

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v2, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/DSY;->A0J:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOX;

    iget-object v2, v1, LX/DOX;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/DRj;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOX;

    iget-object v2, v1, LX/DOX;->A04:Ljava/util/List;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/DRj;->A05:Ljava/util/List;

    :goto_2
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOX;

    iget-object v2, v1, LX/DOX;->A05:Ljava/util/List;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/DRj;->A06:Ljava/util/List;

    :goto_3
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOX;

    iget-object v2, v1, LX/DOX;->A03:Ljava/util/List;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/DRj;->A04:Ljava/util/List;

    :goto_4
    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOX;

    iget-object v2, v1, LX/DOX;->A02:Ljava/util/List;

    invoke-static {v4}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/DRj;->A02:Ljava/util/List;

    :cond_2
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    move-object v1, v0

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public abstract A0P(LX/CuU;LX/CtK;ZZZ)V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/D46;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/D46;->A00:Ljava/lang/String;

    check-cast p1, LX/D46;

    iget-object v0, p1, LX/D46;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/D46;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
