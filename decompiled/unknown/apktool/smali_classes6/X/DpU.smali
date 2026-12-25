.class public final LX/DpU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/DpU;->$t:I

    iput-object p1, p0, LX/DpU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DpU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/DpU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/DpU;->A00:Ljava/lang/Object;

    check-cast v1, LX/SqW;

    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2R;

    iget-object v0, v0, LX/U2R;->A00:LX/Tx9;

    iget-object v0, v0, LX/Tx9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/SqW;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v5, LX/DpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/CEc;

    iget-object v3, v0, LX/CEc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/CEc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const/4 v7, 0x1

    const/16 v8, 0x4e

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v8}, LX/5UH;->A0E(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v3, LX/CIV;

    iget-object v2, v3, LX/CIV;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/DpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v3, LX/CIV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/CIV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    const/4 v10, 0x1

    if-ne v2, v1, :cond_0

    const/16 v11, 0x4f

    :goto_1
    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, LX/5UH;->A0E(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/16 v11, 0x51

    goto :goto_1

    :pswitch_3
    iget-object v0, v5, LX/DpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/CGi;

    iget-object v1, v0, LX/CGi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/5UH;->A0Q(Lcom/facebook/auth/usersession/FbUserSession;I)V

    goto :goto_0

    :pswitch_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0f5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVd;

    iget-object v0, v5, LX/DpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2R;

    iget-object v0, v0, LX/U2R;->A00:LX/Tx9;

    iget-object v0, v0, LX/Tx9;->A00:LX/SqX;

    invoke-virtual {v1, v0, v4}, LX/UVd;->A02(LX/SqX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0f5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UVd;

    iget-object v0, v5, LX/DpU;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2R;

    iget-object v0, v0, LX/U2R;->A00:LX/Tx9;

    iget-object v2, v0, LX/Tx9;->A00:LX/SqX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UVd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Djf;

    invoke-direct {v0, v2, v3, v4}, LX/Djf;-><init>(LX/SqX;LX/UVd;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCg;

    iget-object v1, v0, LX/CCg;->A01:LX/DAY;

    iget-object v0, v5, LX/DpU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/DAY;->A00:Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;

    const-string v1, "click"

    const/16 v0, 0xcd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1412f

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DFK;

    iget-object v6, v4, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;->A00:Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;

    const-string v0, "model"

    if-nez v6, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v6, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->A01:Ljava/lang/String;

    iget-object v9, v6, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->A00:Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogModel;->A02:Ljava/lang/String;

    invoke-static {v1, v9, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/DFK;->A02:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v6, "page_id"

    invoke-static {v7, v9, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "user_id"

    invoke-static {v7, v8, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "data"

    invoke-static {v7, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/C7a;

    sget-object v13, LX/DnT;->A00:LX/DnT;

    const v14, -0xbcaba39

    const-wide/32 v16, 0x6c32a42c

    const/16 v15, 0x180

    const-string v9, "DisableAgentMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v5

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v6, v2, LX/DFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v7}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    invoke-static {v2, v1, v5}, LX/DFK;->A00(LX/DFK;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v5, LX/CHH;

    iget-object v4, v5, LX/CHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CHH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const-string v1, "sidechat_edit_image"

    const/16 v0, 0x1a

    invoke-static {v2, v4, v3, v1, v0}, LX/5UH;->A0O(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v5, LX/CHH;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_8
    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHH;

    iget-object v2, v0, LX/CHH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CHH;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v4, "sidechat_edit_image"

    const/4 v5, 0x1

    const/16 v6, 0x1a

    invoke-static/range {v1 .. v6}, LX/5UH;->A0P(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_9
    iget-object v5, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v5, LX/CId;

    iget-object v4, v5, LX/CId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/CId;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const-string v1, "send_to_chat"

    const/16 v0, 0x1a

    invoke-static {v2, v4, v3, v1, v0}, LX/5UH;->A0O(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v5, LX/CId;->A04:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v5, LX/DpU;->A01:Ljava/lang/Object;

    check-cast v0, LX/CId;

    iget-object v2, v0, LX/CId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/CId;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    invoke-static {v1}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v4, "send_to_chat"

    const/4 v5, 0x1

    const/16 v6, 0x1a

    invoke-static/range {v1 .. v6}, LX/5UH;->A0P(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
