.class public final LX/Dpi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dpi;->$t:I

    iput-object p1, p0, LX/Dpi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/PQz;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/OjU;->A00:LX/OjU;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "all"

    return-object v0

    :cond_0
    sget-object v0, LX/OjV;->A00:LX/OjV;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "assignee"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/OjT;

    if-eqz v0, :cond_2

    const-string v0, "category"

    return-object v0

    :cond_2
    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "completed"

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/Dpi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/Dpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGA;

    iget-object v2, v0, LX/CGA;->A01:LX/C0k;

    iget-object v0, v2, LX/C0k;->A01:LX/ALs;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v2, LX/C0k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/C0k;->A02:LX/D3k;

    const-string v0, "responseEntry"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/D3k;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v2, LX/C0k;->A03:LX/D3e;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_b

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v2, LX/Dpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDu;

    iget-object v1, v0, LX/CDu;->A01:Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A00:LX/D3e;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/D3e;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v0, v1, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;->A01:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v0, "promptResponseId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/Dpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJC;

    iget-object v4, v0, LX/CJC;->A02:LX/C0m;

    iget-object v0, v4, LX/C0m;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    const-string v1, "promptArgs"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v0, v4, LX/C0m;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v4, LX/C0m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/C0m;->A02:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v2, LX/Dpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKo;

    iget-object v3, v0, LX/CKo;->A01:LX/C0y;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v3, LX/C0y;->A02:LX/ALs;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A18()V

    goto/16 :goto_0

    :cond_7
    iget-object v4, v3, LX/C0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/Dpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLE;

    iget-object v0, v0, LX/CLE;->A01:LX/DCd;

    iget-object v3, v0, LX/DCd;->A00:LX/C0L;

    iget-object v0, v3, LX/C0L;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_8

    const-string v0, "threadSummary"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-boolean v2, v3, LX/C0L;->A0C:Z

    const-string v1, "fbUserSession"

    iget-object v0, v3, LX/C0L;->A08:LX/13Y;

    if-eqz v2, :cond_9

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/C0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ALs;

    iget-object v3, v3, LX/C0L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_10

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/PQz;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Dpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwC;

    invoke-static {v0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0a:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZo;

    iget-object v6, v2, LX/OZo;->A00:LX/PQz;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {v0}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v11, "tasks_tab"

    :goto_1
    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    iget-object v2, v0, LX/MwC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x0

    if-nez v2, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_a
    const-string v11, "shopping_list_tab"

    goto :goto_1

    :cond_b
    iget-object v2, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v5, LX/KFu;->A0A:LX/KFu;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "prompt_submission_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-static {v0, v2, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0x133

    const/16 v10, 0x9f

    invoke-static {}, LX/KDJ;->A00()I

    move-result v11

    invoke-static/range {v5 .. v11}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/KFu;->A0A:LX/KFu;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "prompt_submission_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x135

    const/16 v9, 0xa0

    invoke-static {}, LX/KDJ;->A00()I

    move-result v10

    invoke-static/range {v4 .. v10}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    goto/16 :goto_3

    :cond_d
    iget-object v1, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    const/4 v9, 0x2

    sget-object v4, LX/KFu;->A0Y:LX/KFu;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "prompt_id"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v8, 0x132

    const/16 v10, 0x9d

    invoke-static {}, LX/KDJ;->A00()I

    move-result v11

    invoke-static/range {v4 .. v11}, LX/KDJ;->A06(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;IIII)V

    goto/16 :goto_3

    :cond_e
    sget-object v3, LX/KFu;->A0Y:LX/KFu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v6, 0x12d

    const/4 v7, 0x2

    const/16 v8, 0x9c

    invoke-static {}, LX/KDJ;->A00()I

    move-result v9

    invoke-static/range {v3 .. v9}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto/16 :goto_3

    :cond_f
    sget-object v1, LX/KFu;->A0Y:LX/KFu;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x114

    const/4 v5, 0x2

    const/16 v6, 0x1b

    move v7, v5

    invoke-static/range {v1 .. v7}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    goto/16 :goto_3

    :cond_10
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/ALs;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;JZ)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "add_widget_id"

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :cond_12
    invoke-static {v0}, LX/MwC;->A03(LX/MwC;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/MwC;->A04(LX/MwC;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/MwC;->A05(LX/MwC;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "old_mode"

    invoke-static {v6}, LX/Dpi;->A00(LX/PQz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v5, "new_mode"

    invoke-static {v1}, LX/Dpi;->A00(LX/PQz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-static {v0}, LX/MwC;->A0F(LX/MwC;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v5, "tasks"

    :goto_2
    const-string v4, "widget_type"

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v5, "stage"

    const-string v4, "tap"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {v0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    iget-object v9, v4, LX/OIr;->A04:Ljava/lang/String;

    const/16 v4, 0x36d

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    filled-new-array {v8, v7, v6, v5, v4}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v19

    const/4 v5, 0x0

    const-string v7, "click"

    const-string v8, "filter_sort"

    const-string v9, "cta"

    const-string v10, "list_toolbar"

    const-string v15, "widget"

    const-string v17, "user"

    new-instance v4, LX/XIN;

    move-object v6, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v19}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    invoke-static {v0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q(LX/PQz;)V

    goto :goto_3

    :cond_13
    const-string v5, "shopping"

    goto :goto_2

    :pswitch_5
    iget-object v0, v2, LX/Dpi;->A00:Ljava/lang/Object;

    check-cast v0, LX/COd;

    iget-object v1, v0, LX/COd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/KFu;->A02:LX/KFu;

    const/4 v2, 0x0

    const/16 v3, 0x160

    const/4 v4, 0x2

    const/16 v5, 0xaa

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    :cond_14
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
