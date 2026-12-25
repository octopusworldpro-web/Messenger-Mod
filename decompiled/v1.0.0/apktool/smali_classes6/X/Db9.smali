.class public final LX/Db9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Db9;->$t:I

    iput-object p1, p0, LX/Db9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/Db9;
    .locals 1

    new-instance v0, LX/Db9;

    invoke-direct {v0, p0, p1}, LX/Db9;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/Db9;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    :goto_0
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRN;

    iget-object v5, v0, LX/CRN;->A0A:LX/D46;

    invoke-static {v0}, LX/CRN;->A0C(LX/CRN;)Z

    move-result v17

    iget-boolean v1, v0, LX/CRN;->A0H:Z

    iget-object v0, v0, LX/CRN;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    check-cast v5, LX/CSd;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/CSd;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v5, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_1
    iget-object v5, v5, LX/CSd;->A02:LX/5Uv;

    if-eqz v10, :cond_5

    iget-object v3, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/DSY;->A0R:Z

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_2
    const/4 v2, 0x0

    :cond_2
    invoke-static {v4}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "edit_ai_details_screen_chat_with_ai_clicked"

    invoke-static {v4, v5, v0, v3}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    const-string v1, "remix"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    if-eqz v2, :cond_4

    const-string v0, "enabled"

    :goto_3
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "remixed_from_persona_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_3
    const v2, 0x17e537e1

    invoke-static {v2}, LX/DSD;->A00(I)V

    const-string v1, "flow"

    const-string v0, "remix"

    invoke-static {v1, v0, v2}, LX/DSD;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_0

    iget-object v0, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DSY;

    if-eqz v6, :cond_0

    iget-object v0, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DOh;

    iget-object v0, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DR4;

    iget-object v0, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DR5;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v5, LX/Dms;

    invoke-direct/range {v5 .. v11}, LX/Dms;-><init>(LX/DSY;LX/DR5;LX/DOh;LX/DR4;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;LX/4I3;)V

    :goto_4
    invoke-static {v1, v5, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_4
    const-string v0, "disabled"

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/DSY;->A01:LX/DRj;

    :goto_5
    invoke-static {v5}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    move-object/from16 v19, v1

    :goto_6
    iget-object v1, v5, LX/CSd;->A02:LX/5Uv;

    move-object/from16 v18, v1

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/DSY;->A06:LX/DON;

    iget-object v1, v1, LX/DSY;->A07:LX/DON;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    :goto_7
    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/DSY;->A0J:Ljava/lang/String;

    iget-object v1, v1, LX/DSY;->A0F:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    :goto_8
    invoke-static {v0}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/DSY;->A0B:Ljava/lang/String;

    iget-object v1, v1, LX/DSY;->A0E:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    :goto_9
    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Z()Z

    move-result v11

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V()Z

    move-result v10

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0X()Z

    move-result v8

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W()Z

    move-result v7

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y()Z

    move-result v9

    :goto_a
    if-eqz v3, :cond_8

    iget-object v4, v3, LX/DRj;->A00:Ljava/lang/String;

    :cond_8
    sget-object v6, LX/32Z;->A03:LX/32a;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/DRj;->A02:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJh;

    iget-object v15, v1, LX/DJh;->A02:Ljava/lang/String;

    iget-boolean v1, v1, LX/DJh;->A03:Z

    new-instance v3, LX/DEV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/DEV;->A00:Ljava/lang/String;

    iput-boolean v1, v3, LX/DEV;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    const/4 v12, 0x0

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_a

    :cond_d
    move-object/from16 v19, v4

    goto/16 :goto_6

    :cond_e
    move-object v3, v4

    goto/16 :goto_5

    :cond_f
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_10
    sget-object v3, LX/iPy;->A00:LX/iPy;

    new-instance v1, LX/4uy;

    invoke-direct {v1, v3}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v6, v5, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "capabilities"

    invoke-static {v2}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v15, "edit_ai_details_screen_chat_with_ai_clicked"

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-static {v3, v1, v15, v2}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_description_changed"

    invoke-static {v1, v14}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v18

    const-string v1, "is_tagline_changed"

    invoke-static {v1, v13}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v19

    const-string v1, "is_name_changed"

    invoke-static {v1, v12}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v20

    const-string v1, "is_photo_changed"

    invoke-static {v1, v11}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v21

    const-string v1, "is_audience_changed"

    invoke-static {v1, v10}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v22

    const-string v1, "is_knowledge_changed"

    invoke-static {v1, v9}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v23

    const-string v1, "is_conversation_changed"

    invoke-static {v1, v8}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v24

    const-string v1, "is_capabilities_changed"

    invoke-static {v1, v7}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v25

    const-string v1, "audience"

    invoke-static {v1, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v2, "flow_type"

    move-object/from16 v1, v28

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    filled-new-array/range {v18 .. v28}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_11
    const v3, 0x17e537e1

    invoke-static {v3}, LX/DSD;->A00(I)V

    const-string v2, "flow"

    if-eqz v17, :cond_12

    const-string v1, "enhanced"

    invoke-static {v2, v1, v3}, LX/DSD;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DSY;

    if-eqz v4, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v4, LX/DSY;->A04:LX/DO7;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v5, LX/Dmo;

    move-object v6, v4

    move-object v7, v0

    move-object v8, v3

    move/from16 v13, v16

    invoke-direct/range {v5 .. v13}, LX/Dmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_4

    :cond_12
    const-string v1, "personal"

    invoke-static {v2, v1, v3}, LX/DSD;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v10, 0xa

    new-instance v5, LX/Brt;

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v2, v1, LX/CRN;->A0A:LX/D46;

    check-cast v2, LX/CSd;

    iget-object v4, v2, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v1, 0x0

    if-eqz v4, :cond_19

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/DSY;->A01:LX/DRj;

    :goto_c
    invoke-static {v2}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/D3b;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_13
    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-static {v4}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/DSY;->A06:LX/DON;

    iget-object v0, v0, LX/DSY;->A07:LX/DON;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :goto_d
    invoke-static {v4}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/DSY;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/DSY;->A0F:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    :goto_e
    invoke-static {v4}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/DSY;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/DSY;->A0E:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :goto_f
    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Z()Z

    move-result v10

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V()Z

    move-result v9

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0X()Z

    move-result v7

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W()Z

    move-result v6

    invoke-virtual {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y()Z

    move-result v8

    :goto_10
    if-eqz v3, :cond_14

    iget-object v1, v3, LX/DRj;->A00:Ljava/lang/String;

    :cond_14
    sget-object v14, LX/32Z;->A03:LX/32a;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/DRj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJh;

    iget-object v15, v0, LX/DJh;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/DJh;->A03:Z

    new-instance v3, LX/DEV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/DEV;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/DEV;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    const/4 v11, 0x0

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    goto :goto_e

    :cond_17
    const/4 v13, 0x0

    goto :goto_d

    :cond_18
    move-object/from16 v18, v1

    if-nez v4, :cond_13

    move-object/from16 v17, v1

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_10

    :cond_19
    move-object v3, v1

    goto/16 :goto_c

    :cond_1a
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1b
    sget-object v3, LX/iPy;->A00:LX/iPy;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v3}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v14, v5, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_1e

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v5, v0, LX/DSY;->A0R:Z

    :goto_12
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v15, "capabilities"

    invoke-static {v2}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v14, "settings_main_screen_save_clicked"

    move-object/from16 v0, v18

    invoke-static {v2, v14, v0}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v14}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v14, "session_id"

    move-object/from16 v0, v17

    invoke-virtual {v2, v14, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_description_changed"

    invoke-static {v0, v13}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v17

    const-string v0, "is_tagline_changed"

    invoke-static {v0, v12}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v18

    const-string v0, "is_name_changed"

    invoke-static {v0, v11}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v19

    const-string v0, "is_photo_changed"

    invoke-static {v0, v10}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v20

    const-string v0, "is_audience_changed"

    invoke-static {v0, v9}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v21

    const-string v0, "is_knowledge_changed"

    invoke-static {v0, v8}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v22

    const-string v0, "is_conversation_changed"

    invoke-static {v0, v7}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v23

    const-string v0, "is_capabilities_changed"

    invoke-static {v0, v6}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v24

    const-string v0, "audience"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    if-eqz v5, :cond_1d

    const-string v1, "enabled"

    :goto_13
    const-string v0, "remix"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    filled-new-array/range {v17 .. v27}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1c
    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0S(Z)V

    return-void

    :cond_1d
    const-string v1, "disabled"

    goto :goto_13

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_12

    :pswitch_4
    iget-object v2, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v2, LX/Md7;

    check-cast v2, LX/Oi6;

    invoke-virtual {v2}, LX/Oi6;->A02()LX/OMx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, LX/Oi6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Oi6;->A01:Landroid/view/View;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/Oi6;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v29, v0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v24

    iget-object v0, v2, LX/Oi6;->A03:LX/5Uv;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/OMx;->A0I:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v6, v1, LX/OMx;->A0A:LX/OK3;

    iget-object v0, v6, LX/OK3;->A00:Landroid/net/Uri;

    move-object/from16 v26, v0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v23

    invoke-static {v2}, LX/Oi6;->A01(LX/Oi6;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10101c900021f60L    # 7.749994829608056E-304

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    iget-object v4, v1, LX/OMx;->A07:LX/Ije;

    sget-object v0, LX/Ije;->A02:LX/Ije;

    const/16 v21, 0x0

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v0, v1, LX/OMx;->A0Z:Z

    move/from16 v25, v0

    iget-object v0, v6, LX/OK3;->A01:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/Oi6;->A01(LX/Oi6;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x2081088500123cc0L    # 4.065280054652917E-152

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v21, 0x1

    :cond_1f
    iget-boolean v0, v1, LX/OMx;->A0c:Z

    if-eqz v0, :cond_20

    iget-boolean v4, v2, LX/Oi6;->A07:Z

    invoke-static {v2}, LX/Oi6;->A01(LX/Oi6;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    if-eqz v4, :cond_27

    const-wide v4, 0x10100e00027131aL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_20
    :goto_14
    const/16 v19, 0x0

    :cond_21
    iget-boolean v0, v1, LX/OMx;->A0X:Z

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/Oi6;->A01(LX/Oi6;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x101014c002a1932L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/16 v18, 0x0

    :cond_23
    const/4 v11, 0x1

    new-instance v12, LX/PLR;

    invoke-direct {v12, v2, v1, v11}, LX/PLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x2

    new-instance v10, LX/PLR;

    invoke-direct {v10, v2, v1, v14}, LX/PLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    new-instance v8, LX/PLM;

    invoke-direct {v8, v1, v2, v9}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/VNr;

    invoke-direct {v7, v2, v3, v9}, LX/VNr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/VQw;

    invoke-direct {v6, v2, v1, v0}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/MZb;

    invoke-direct {v5, v1, v2, v9}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/VQw;

    invoke-direct {v4, v2, v1, v0}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/VNr;

    invoke-direct {v3, v2, v1, v11}, LX/VNr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Oi6;->A01(LX/Oi6;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x1010264000025b1L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v15, LX/KDO;

    invoke-direct {v15, v2, v9}, LX/KDO;-><init>(Ljava/lang/Object;I)V

    :goto_15
    invoke-static/range {v29 .. v29}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    new-instance v0, LX/Dwg;

    invoke-direct {v0, v2, v14}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0xf

    new-instance v1, LX/VQ6;

    invoke-direct {v1, v12, v0, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v14, 0x10

    new-instance v12, LX/VQ6;

    invoke-direct {v12, v10, v0, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v14, 0x11

    new-instance v10, LX/VQ6;

    invoke-direct {v10, v8, v0, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v14, 0x12

    new-instance v8, LX/VQ6;

    invoke-direct {v8, v7, v0, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v14, 0x13

    new-instance v7, LX/VQ6;

    invoke-direct {v7, v6, v0, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v14, 0x14

    new-instance v6, LX/VQ6;

    invoke-direct {v6, v0, v5, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v14, 0x15

    new-instance v5, LX/VQ6;

    invoke-direct {v5, v4, v0, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v14, 0x16

    new-instance v4, LX/VQ6;

    invoke-direct {v4, v0, v3, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v15, :cond_25

    const/16 v14, 0x17

    new-instance v3, LX/VQ6;

    invoke-direct {v3, v0, v15, v14}, LX/VQ6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_16
    new-instance v14, LX/CRG;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v13, v14, LX/CRG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/CRG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/CRG;->A03:LX/235;

    iput-boolean v11, v14, LX/CRG;->A0J:Z

    move-object/from16 v0, v28

    iput-object v0, v14, LX/CRG;->A01:LX/5Uv;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/CRG;->A05:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/CRG;->A00:Landroid/net/Uri;

    move/from16 v0, v23

    iput-boolean v0, v14, LX/CRG;->A0L:Z

    move/from16 v0, v22

    iput-boolean v0, v14, LX/CRG;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/CRG;->A0M:Z

    move/from16 v0, v25

    iput-boolean v0, v14, LX/CRG;->A0K:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/CRG;->A0I:Z

    move/from16 v0, v19

    iput-boolean v0, v14, LX/CRG;->A0H:Z

    move/from16 v0, v18

    iput-boolean v0, v14, LX/CRG;->A0F:Z

    iput-object v1, v14, LX/CRG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/CRG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/CRG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/CRG;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/CRG;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/CRG;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/CRG;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v14, LX/CRG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/CRG;->A07:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v3, v1, v1, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v0, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static/range {v17 .. v17}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v11, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    invoke-static/range {v17 .. v17}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v11, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Landroid/widget/PopupWindow;

    invoke-static/range {v17 .. v17}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24

    neg-int v0, v4

    sub-int v3, v0, v3

    :cond_24
    const v1, 0x800005

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v3, v9, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_26
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_27
    const-wide v4, 0x10100e0002a131bL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_28
    invoke-static {v2}, LX/Oi6;->A01(LX/Oi6;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, LX/21c;->A0t(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_21

    goto/16 :goto_14

    :pswitch_5
    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CJh;

    iget-object v0, v1, LX/CJh;->A02:LX/D3c;

    iget-boolean v0, v0, LX/D3c;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/CJh;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_26

    :pswitch_6
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD0;

    iget-object v0, v0, LX/CD0;->A01:LX/DBF;

    iget-object v2, v0, LX/DBF;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationAskQRCodeFragment;->A00:Ljava/lang/String;

    goto :goto_17

    :pswitch_7
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CD1;

    iget-object v0, v0, LX/CD1;->A01:LX/DBI;

    iget-object v2, v0, LX/DBI;->A00:Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/networkverification/fragment/NetworkVerificationScanFriendCodeFragment;->A00:Ljava/lang/String;

    :goto_17
    const-string v0, "inbox_banner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_8
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLb;

    iget-object v0, v0, LX/CLb;->A01:LX/DEn;

    iget-object v4, v0, LX/DEn;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;

    iget-object v2, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A00:LX/DYD;

    if-nez v2, :cond_29

    invoke-static {}, LX/Bab;->A1F()V

    goto/16 :goto_1a

    :cond_29
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "OTC_RESTORE_SKIP"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeWaitFragment;->A05:LX/RU0;

    if-nez v1, :cond_2a

    invoke-static {}, LX/Bab;->A1E()V

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/CvQ;->A0P:LX/CvQ;

    iget-object v5, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v6

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual/range {v1 .. v6}, LX/RU0;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :pswitch_9
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/DC7;

    iget-object v0, v0, LX/DC7;->A00:Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v5, :cond_2b

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_1a

    :cond_2b
    iget-object v10, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_2c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1a

    :cond_2c
    iget-object v8, v5, LX/CVT;->A07:Ljava/lang/String;

    iget-object v7, v5, LX/CVT;->A01:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-virtual {v5}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v8, :cond_2d

    invoke-virtual {v5}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v0, v5, LX/CVT;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, v6, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A04:LX/Ld9;

    if-eqz v7, :cond_2d

    if-eqz v4, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "frx_params_key"

    invoke-virtual {v3, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "selected_message_ids_params_key"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "prompt_token_id_key"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/LeL;->A00(Landroidx/fragment/app/Fragment;)LX/LeL;

    move-result-object v1

    :goto_18
    invoke-virtual {v1, v3}, LX/LeL;->A01(Landroid/os/Bundle;)V

    new-instance v2, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A04:LX/Ld9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v2}, LX/01x;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v5, LX/CVT;->A02:LX/D2G;

    if-eqz v7, :cond_0

    iget-object v9, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/CVT;->A08:Ljava/util/List;

    iget-object v1, v0, LX/D2G;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    new-instance v0, LX/J0f;

    invoke-direct {v0, v1, v9, v4}, LX/J0f;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    invoke-virtual {v0}, LX/J0f;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v2, Lcom/facebook/messaging/model/messages/Message;->A08:J

    sub-long/2addr v0, v2

    new-instance v12, LX/LtZ;

    invoke-direct {v12}, LX/LtZ;-><init>()V

    iget-object v11, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v5, LX/CVT;->A06:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v5, v2

    long-to-double v3, v0

    iget-object v7, v7, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x9ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v10, v12}, LX/Bag;->A0x(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/LtZ;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v10, v11, v9, v0}, LX/Bag;->A0y(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "time_to_report"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v10, v9, v7, v8}, LX/Bag;->A0z(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void

    :cond_2e
    const/4 v0, -0x1

    new-instance v1, LX/LeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LeL;->A02:I

    iput v0, v1, LX/LeL;->A01:I

    iput v0, v1, LX/LeL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :pswitch_a
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ2;

    iget-object v1, v0, LX/CJ2;->A02:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Y7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/1Y7;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGF;

    iget-object v0, v0, LX/CGF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_26

    :pswitch_c
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKL;

    iget-object v0, v0, LX/CKL;->A01:LX/Qwi;

    check-cast v0, LX/QYw;

    iget-object v1, v0, LX/QYw;->A03:LX/8Fv;

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SharedAlbumViewerFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CaB;

    sget v0, LX/9aV;->A00:I

    iget-object v0, v1, LX/CaB;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    goto/16 :goto_25

    :pswitch_e
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQy;

    iget-object v1, v0, LX/CQy;->A06:LX/DrG;

    check-cast v1, LX/DY8;

    iget v0, v1, LX/DY8;->$t:I

    iget-object v3, v1, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A2G()V

    return-void

    :cond_2f
    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A04:LX/DYD;

    if-eqz v1, :cond_31

    const-string v0, "SETUP_PIN_CODE_SETUP_SKIP_CLICK"

    invoke-virtual {v1, v0}, LX/DYD;->AyM(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A04:LX/DYD;

    if-eqz v2, :cond_30

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESET_BACKUP_CANCEL_ALERT_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v6, 0x7f14185d

    const v7, 0x7f14185c

    const v8, 0x7f14185b

    const v9, 0x7f14185a

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    return-void

    :cond_30
    invoke-static {}, LX/Bab;->A1F()V

    goto/16 :goto_1a

    :cond_31
    invoke-static {}, LX/Bab;->A1F()V

    goto/16 :goto_1a

    :pswitch_f
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    iget-object v3, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;

    invoke-virtual {v0, v3}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v15, 0x0

    new-instance v6, LX/KDG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v3}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;

    if-nez v0, :cond_32

    const-string v0, "model"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_32
    invoke-static {v5, v0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const/4 v0, 0x3

    if-ne v1, v0, :cond_33

    const-string v2, "cancel_chat_join_request"

    const-string v1, "chat_join_sheet"

    const-string v0, "cancel_request_button"

    invoke-static {v3, v2, v1, v0, v15}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    :goto_19
    invoke-virtual {v6, v5, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_33
    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;

    const-string v5, "model"

    if-nez v0, :cond_35

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_34
    const-string v1, "member_join_request_enabled"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v2, "request_to_participate"

    const-string v1, "request_to_participate_bottom_sheet"

    const-string v0, "request_to_participate_button"

    invoke-static {v3, v2, v1, v0, v4}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    goto :goto_19

    :cond_35
    invoke-static {v10, v0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v1, "threadSummary"

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lsu;

    if-eq v4, v2, :cond_37

    iget-object v14, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v14, :cond_36

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_36
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;

    if-nez v0, :cond_4a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_37
    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_10
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDF;

    iget-object v0, v0, LX/CDF;->A01:LX/DBL;

    iget-object v3, v0, LX/DBL;->A00:Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenResetBackupFragment;->A00:LX/72Y;

    if-nez v0, :cond_4c

    const-string v0, "dialogBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1a

    :pswitch_11
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPq;

    iget-object v3, v0, LX/CPq;->A03:LX/DDy;

    iget-object v5, v3, LX/DDy;->A01:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v4, v3, LX/DDy;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;

    iget-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/fragment/EbOneTimeCodeRestoreFragment;->A05:LX/72Y;

    if-nez v0, :cond_4d

    const-string v0, "dialogBuilder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_12
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFW;

    iget-object v0, v0, LX/CFW;->A02:LX/DBi;

    iget-object v3, v0, LX/DBi;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsHsmPinResetYourPinFragment;->A00:LX/DDx;

    if-nez v1, :cond_4e

    const-string v0, "pinResetYourPinViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_13
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIq;

    iget-object v0, v0, LX/CIq;->A01:LX/DBk;

    iget-object v3, v0, LX/DBk;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A00:LX/D1I;

    if-nez v1, :cond_4f

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_1a

    :pswitch_14
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFX;

    iget-object v0, v0, LX/CFX;->A02:LX/DBm;

    iget-object v3, v0, LX/DBm;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsResetYourRecoveryCodeFragment;->A00:LX/DDv;

    if-nez v1, :cond_50

    const-string v0, "resetYourRecoveryCodeViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_15
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJC;

    iget-object v1, v0, LX/CJC;->A02:LX/C0m;

    iget-object v0, v1, LX/C0m;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    iget-object v1, v1, LX/C0m;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v1, :cond_51

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_16
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CI7;

    iget-object v1, v0, LX/CI7;->A01:LX/C0m;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v1}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    iget-object v0, v1, LX/C0m;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_52

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1a

    :pswitch_17
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIL;

    iget-object v0, v0, LX/CIL;->A01:LX/DD2;

    iget-object v1, v0, LX/DD2;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;->A02:LX/D1b;

    if-nez v0, :cond_38

    invoke-static {}, LX/Bab;->A1B()V

    :goto_1a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v0, v0, LX/D1b;->A04:Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/friction/bottomsheet/ForwardFrictionBottomSheetFragment;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDR;

    iget-object v0, v0, LX/CDR;->A01:LX/DC1;

    iget-object v0, v0, LX/DC1;->A00:Lcom/facebook/messaging/friending/bottomsheet/SuggestedConnectionsExplainerBottomSheetFragment;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v6, v1, LX/CRN;->A0A:LX/D46;

    sget-object v5, LX/CuU;->A08:LX/CuU;

    goto/16 :goto_20

    :pswitch_1a
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQu;

    iget-object v1, v0, LX/CQu;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CQu;->A01:LX/DSY;

    iget-object v0, v0, LX/DSY;->A01:LX/DRj;

    iget-object v0, v0, LX/DRj;->A00:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_1b
    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRA;

    sget-object v0, LX/CRA;->A0Q:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v1, LX/CRA;->A06:LX/D46;

    iget-object v5, v1, LX/CRA;->A04:LX/CuU;

    goto/16 :goto_20

    :pswitch_1c
    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    iget-object v7, v1, LX/CRK;->A04:LX/D46;

    iget-object v6, v1, LX/CRK;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/CRK;->A08:Ljava/lang/String;

    check-cast v7, LX/CSd;

    invoke-static {v7}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v9, v7, LX/CSd;->A02:LX/5Uv;

    iget-object v0, v7, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_3c

    iget-object v8, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_1b
    invoke-static {v7}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    if-eqz v0, :cond_39

    iget-object v3, v0, LX/DOh;->A03:Ljava/lang/String;

    if-nez v3, :cond_3a

    :cond_39
    const-string v3, ""

    :cond_3a
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "enhanced_creation_avatar_screen_next_clicked"

    invoke-static {v2, v9, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "image_prompt"

    invoke-static {v2, v0, v3, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_3b
    sget-object v0, LX/CuU;->A02:LX/CuU;

    invoke-static {v0, v7, v6, v4, v5}, LX/CSd;->A03(LX/CuU;LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3c
    move-object v8, v4

    goto :goto_1b

    :pswitch_1d
    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    iget-object v6, v1, LX/CRK;->A04:LX/D46;

    sget-object v5, LX/CuU;->A02:LX/CuU;

    goto/16 :goto_20

    :pswitch_1e
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRL;

    iget-object v7, v0, LX/CRL;->A05:LX/D46;

    iget-object v6, v0, LX/CRL;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/CRL;->A07:Ljava/lang/String;

    check-cast v7, LX/CSd;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v8, :cond_3d

    iget-object v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07:LX/D3Z;

    if-eqz v0, :cond_3d

    iget-object v10, v0, LX/D3Z;->A01:Ljava/lang/String;

    if-nez v10, :cond_3e

    :cond_3d
    const-string v10, "CUSTOM_AI"

    :cond_3e
    invoke-static {v7}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v1, v7, LX/CSd;->A02:LX/5Uv;

    const/4 v4, 0x0

    if-eqz v8, :cond_40

    iget-object v12, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOf;

    if-eqz v0, :cond_41

    iget-object v9, v0, LX/DOf;->A04:Ljava/util/List;

    :goto_1c
    iget-object v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOf;

    if-eqz v0, :cond_42

    iget-object v3, v0, LX/DOf;->A06:Ljava/util/List;

    :goto_1d
    iget-object v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOf;

    if-eqz v0, :cond_43

    iget-object v2, v0, LX/DOf;->A05:Ljava/util/List;

    :goto_1e
    iget-object v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOf;

    if-eqz v0, :cond_44

    iget-object v11, v0, LX/DOf;->A07:Ljava/util/List;

    :goto_1f
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "enhanced_creation_personality_screen_next_clicked"

    invoke-static {v8, v1, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v8, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v8, v0, v12}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_roles"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "suggested_roles"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "selected_traits"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "suggested_traits"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "flow_type"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v9, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_3f
    sget-object v0, LX/CuU;->A06:LX/CuU;

    invoke-static {v0, v7, v6, v4, v5}, LX/CSd;->A03(LX/CuU;LX/CSd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_40
    move-object v12, v4

    :cond_41
    sget-object v9, LX/fay;->A00:LX/fay;

    if-eqz v8, :cond_42

    goto/16 :goto_1c

    :cond_42
    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v8, :cond_43

    goto/16 :goto_1d

    :cond_43
    sget-object v2, LX/fay;->A00:LX/fay;

    if-eqz v8, :cond_44

    goto/16 :goto_1e

    :cond_44
    sget-object v11, LX/fay;->A00:LX/fay;

    goto :goto_1f

    :pswitch_1f
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRL;

    iget-object v6, v0, LX/CRL;->A05:LX/D46;

    sget-object v5, LX/CuU;->A06:LX/CuU;

    :goto_20
    check-cast v6, LX/CSd;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v7, v6, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v4, 0x0

    if-eqz v7, :cond_47

    iget-object v3, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_21
    iget-object v2, v5, LX/CuU;->stepName:Ljava/lang/String;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "enhanced_creation_cancel_button_clicked"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v0, "screen_name"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    invoke-static {v1, v4, v3}, LX/Bad;->A1B(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    :cond_45
    if-eqz v7, :cond_46

    invoke-static {v7}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    iget-object v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c001a1925L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v6, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405e6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_46
    iget-object v0, v6, LX/CSd;->A0A:LX/72Y;

    iget-object v7, v6, LX/CSd;->A00:Landroid/content/Context;

    invoke-virtual {v0, v7}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405ae

    invoke-static {v7, v1, v3, v0}, LX/Bah;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/VmQ;I)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405aa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v3, v0, v6, v2}, LX/DTS;->A00(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1405b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/DSq;

    invoke-direct {v0, v5, v6, v2}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/DSq;

    invoke-direct {v0, v5, v6, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_47
    move-object v3, v4

    goto/16 :goto_21

    :pswitch_20
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRF;

    iget-object v1, v0, LX/CRF;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CRF;->A01:LX/D3f;

    :goto_22
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_21
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIm;

    iget-object v0, v0, LX/CIm;->A01:LX/Dsx;

    invoke-interface {v0}, LX/Dsx;->FnK()V

    return-void

    :pswitch_22
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLo;

    iget-object v0, v0, LX/CLo;->A04:LX/DHW;

    iget-object v0, v0, LX/DHW;->A00:Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeRestoreFragment;->A2B()V

    return-void

    :pswitch_23
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHe;

    iget-object v0, v0, LX/CHe;->A00:LX/DBV;

    iget-object v3, v0, LX/DBV;->A00:Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A00:LX/Vo0;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_48
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v2, LX/KE9;

    invoke-direct {v2, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f144f42

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f144f40

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1417ba

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f144f41

    const/16 v0, 0x2d

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetapotc/fragment/NewDeviceOneTapNuxFragment;->A00:LX/Vo0;

    return-void

    :pswitch_24
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLc;

    iget-object v0, v0, LX/CLc;->A03:LX/DBe;

    iget-object v0, v0, LX/DBe;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreRecoveryCodeFragment;)V

    return-void

    :pswitch_25
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLQ;

    iget-object v0, v0, LX/CLQ;->A05:LX/DI7;

    invoke-virtual {v0}, LX/DI7;->A00()V

    return-void

    :pswitch_26
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFZ;

    iget-object v0, v0, LX/CFZ;->A01:LX/DBp;

    iget-object v3, v0, LX/DBp;->A00:Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EndOfTheRoadResetBackupUsingPinFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_CANCEL_CLICKED"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A27()LX/DYD;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "RESTORE_AND_CREATE_BACKUP_UPSELL_CANCEL_UPSELL_CONFIRMATION_ALERT_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v6, 0x7f141835

    const v7, 0x7f141834

    const v8, 0x7f141833

    const v9, 0x7f141832

    const/16 v0, 0x3d

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v4

    const/16 v0, 0x3e

    invoke-static {v3, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A25(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    return-void

    :pswitch_27
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFw;

    iget-object v0, v0, LX/CFw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_28
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dt0;

    invoke-interface {v0}, LX/Dt0;->F1E()V

    return-void

    :pswitch_29
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lh7;

    iget-object v0, v0, LX/Lh7;->A01:LX/SaK;

    invoke-interface {v0, v2}, LX/SaK;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2a
    iget-object v2, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x167

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_49
    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2A()LX/RU0;

    sget-object v0, LX/CvQ;->A0R:LX/CvQ;

    iget-object v1, v0, LX/CvQ;->key:Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/RU0;->A01(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_4a
    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A00:LX/L6i;

    sget-object v12, LX/L5S;->A05:LX/L5S;

    iget-boolean v4, v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetModel;->A09:Z

    sget-object v9, LX/2IJ;->A17:LX/2IJ;

    const/16 v0, 0xb

    new-instance v2, LX/ShA;

    invoke-direct {v2, v3, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/St4;

    invoke-direct {v0, v3, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-static/range {v6 .. v19}, LX/Lsu;->A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Lsu;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    return-void

    :cond_4b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-object v3, v11

    move-object v6, v10

    move-wide v7, v0

    invoke-virtual/range {v3 .. v8}, LX/Lsu;->A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void

    :cond_4c
    invoke-static {v3}, LX/Baf;->A0e(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1418c1

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1418c0

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f1418bf

    const/16 v0, 0x1f

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A02(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f1418be

    const/16 v0, 0x20

    invoke-static {v2, v3, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_4d
    invoke-static {v4}, LX/Bag;->A0U(Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;)LX/KE9;

    move-result-object v3

    const v2, 0x7f1417ba

    const/16 v1, 0x8

    new-instance v0, LX/DSq;

    invoke-direct {v0, v5, v4, v1}, LX/DSq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f144f41

    const/16 v0, 0x2e

    invoke-static {v3, v5, v0, v1}, LX/DTS;->A01(LX/VmQ;Ljava/lang/Object;II)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_4e
    iget-object v0, v1, LX/DDx;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DDx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_RESET_PIN_SKIP_BUTTON_CLICK"

    goto :goto_23

    :cond_4f
    iget-object v0, v1, LX/D1I;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/D1I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_SCREEN_SKIP_CLICK"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;->A06(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsOtcFirstGreetingFragment;)V

    return-void

    :cond_50
    iget-object v0, v1, LX/DDv;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, v1, LX/DDv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_GENERATE_NEW_RECOVERY_CODE_SKIP_BUTTON_CLICK"

    :goto_23
    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A2C()V

    return-void

    :cond_51
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/C0n;->A01(LX/8Fv;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;Ljava/lang/Integer;)V

    return-void

    :cond_52
    new-instance v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/prompts/PromptResponsesThreeDotMenusBottomSheetFragment;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    const-string v0, "PROMPT_RESPONSES_THREE_DOT_MENU_FRAGMENT"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_2b
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH5;

    iget-object v0, v0, LX/CH5;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_26

    :pswitch_2c
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPc;

    iget-object v0, v0, LX/CPc;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_26

    :pswitch_2d
    iget-object v7, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v7, LX/CQq;

    iget-object v6, v7, LX/CQq;->A03:LX/D46;

    iget-object v8, v7, LX/CQq;->A02:LX/CtK;

    check-cast v6, LX/CSd;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/CSd;->A00(LX/CSd;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v6, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    iget-object v9, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    :goto_24
    iget-object v5, v6, LX/CSd;->A02:LX/5Uv;

    invoke-static {v6}, LX/CSd;->A02(LX/CSd;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_53

    invoke-static {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Ljava/lang/String;

    move-result-object v1

    :cond_53
    iget-object v0, v6, LX/CSd;->A08:LX/CtK;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bac;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "advanced_settings_screen_done_button_clicked"

    invoke-static {v2, v0, v1}, LX/Bag;->A0h(LX/0bp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/2Sn;->A0H(LX/5Uv;)V

    const-string v0, "flow_type"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "creation_mode"

    invoke-static {v2, v0, v3, v1}, LX/Bag;->A16(LX/2Sn;Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_54
    invoke-virtual {v6, v8}, LX/D46;->A0O(LX/CtK;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v6}, LX/D46;->A0E()V

    :cond_55
    iget-object v0, v7, LX/CQq;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_26

    :cond_56
    move-object v9, v1

    goto :goto_24

    :pswitch_2e
    iget-object v1, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQq;

    iget-object v0, v1, LX/CQq;->A03:LX/D46;

    invoke-virtual {v0}, LX/D46;->A0E()V

    iget-object v0, v1, LX/CQq;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_2f
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CH9;

    iget-object v0, v0, LX/CH9;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_30
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJg;

    iget-object v0, v0, LX/CJg;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_31
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQ2;

    iget-object v0, v0, LX/CQ2;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_32
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CRF;

    iget-object v0, v0, LX/CRF;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_33
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIb;

    iget-object v0, v0, LX/CIb;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_34
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLa;

    iget-object v0, v0, LX/CLa;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_35
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLr;

    iget-object v0, v0, LX/CLr;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_36
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLr;

    iget-object v0, v0, LX/CLr;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_37
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_38
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLd;

    iget-object v0, v0, LX/CLd;->A01:Landroid/view/View$OnClickListener;

    goto :goto_25

    :pswitch_39
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ5;

    iget-object v0, v0, LX/CJ5;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_3a
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJ5;

    iget-object v0, v0, LX/CJ5;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_3b
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CBl;

    iget-object v0, v0, LX/CBl;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_3c
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CG6;

    iget-object v0, v0, LX/CG6;->A00:Landroid/view/View$OnClickListener;

    :goto_25
    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_3d
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLl;

    iget-object v0, v0, LX/CLl;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :pswitch_3e
    iget-object v0, v3, LX/Db9;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEU;

    iget-object v0, v0, LX/CEU;->A02:Lkotlin/jvm/functions/Function0;

    :goto_26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2
        :pswitch_3
        :pswitch_19
        :pswitch_1a
        :pswitch_2c
        :pswitch_1b
        :pswitch_2d
        :pswitch_2e
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_4
        :pswitch_32
        :pswitch_20
        :pswitch_5
        :pswitch_33
        :pswitch_f
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_21
        :pswitch_22
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_23
        :pswitch_11
        :pswitch_8
        :pswitch_1
        :pswitch_24
        :pswitch_12
        :pswitch_25
        :pswitch_13
        :pswitch_14
        :pswitch_26
        :pswitch_18
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_27
        :pswitch_3b
        :pswitch_3c
        :pswitch_15
        :pswitch_16
        :pswitch_b
        :pswitch_28
        :pswitch_29
        :pswitch_c
        :pswitch_c
        :pswitch_2a
        :pswitch_d
        :pswitch_3d
        :pswitch_17
        :pswitch_3e
    .end packed-switch
.end method
