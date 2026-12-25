.class public final Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A01:Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/78i;

    const v0, 0x7f1420c6

    invoke-static {p0, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OSQ;LX/OLh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v3, p0

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v8, p4

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v10, p5

    if-eqz v0, :cond_0

    invoke-static {p0, v10}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const v0, 0x241e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const v0, 0x241e2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v2, LX/PGB;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v11}, LX/PGB;-><init>(Landroid/content/Context;LX/13Y;LX/13Y;LX/OSQ;LX/OLh;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A02(Landroid/content/res/Resources;LX/0Wk;LX/Ohu;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v3, "HatchShopifyCheckoutSummaryBottomSheet"

    invoke-virtual {p1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, p2, LX/Ohu;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OK2;

    sget-object v2, LX/OZC;->A01:LX/OZC;

    const-string v1, "total"

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/OK2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    iget-object v0, v5, LX/OK2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_0

    iget-object v10, v5, LX/OK2;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/OK2;->A01:Ljava/lang/String;

    if-nez v9, :cond_2

    iget-object v9, p2, LX/Ohu;->A0A:Ljava/lang/String;

    :cond_2
    iget-object v8, v5, LX/OK2;->A03:Ljava/lang/String;

    const-string v0, "shipping"

    if-nez v8, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, p0, v10, v9, v0}, LX/OZC;->A07(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/OK2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/OZC;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/NxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/NxY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/NxY;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/NxY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :sswitch_0
    const/16 v0, 0xd1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_1
    const-string v0, "subtotal"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f141fb1

    goto :goto_5

    :sswitch_2
    const-string v0, "shipping"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f141fb0

    goto :goto_5

    :sswitch_3
    const-string v0, "tax"

    goto :goto_4

    :sswitch_4
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f141fb3

    goto :goto_5

    :sswitch_5
    const-string v0, "discount"

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f141f9a

    goto :goto_5

    :sswitch_6
    const-string v0, "estimated_tax"

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f141f9b

    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    invoke-static {v6}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p2, LX/Ohu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0x7f141fb3

    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/NxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NxY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/NxY;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/NxY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v4, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;

    invoke-direct {v4}, Lcom/facebook/messaging/aiagent/approval/ui/HatchShopifyCheckoutSummaryBottomSheet;-><init>()V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxY;

    iget-object v0, v0, LX/NxY;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxY;

    iget-boolean v0, v0, LX/NxY;->A02:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxY;

    iget-object v0, v0, LX/NxY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "amounts"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxY;

    iget-boolean v0, v0, LX/NxY;->A02:Z

    if-nez v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    const/4 v6, -0x1

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x217

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, p1, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d5a6e16 -> :sswitch_0
        -0x7acdfafc -> :sswitch_1
        -0x1ec52252 -> :sswitch_2
        0x1bfab -> :sswitch_3
        0x696db44 -> :sswitch_4
        0x10487541 -> :sswitch_5
        0x600ef128 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A03(LX/0Wk;LX/OTS;LX/OKx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 17

    move-object/from16 v5, p0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    new-instance v2, LX/ODN;

    move-object/from16 v0, p4

    invoke-direct {v2, v0}, LX/ODN;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;

    invoke-direct {v1}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;-><init>()V

    const-string v4, "approval_id"

    move-object/from16 v3, p2

    iget-object v0, v3, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v0, v3, LX/OKx;->A02:LX/Nn4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v0, "approval_type"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v4, "action_label"

    iget-object v0, v3, LX/OKx;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v4, "display_name"

    iget-object v0, v3, LX/OKx;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v4, "host"

    iget-object v0, v3, LX/OKx;->A09:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v4, "icon_url"

    iget-object v0, v3, LX/OKx;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v4, "short_explanation"

    iget-object v0, v3, LX/OKx;->A0H:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v4, "permission_question"

    iget-object v0, v3, LX/OKx;->A0E:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v0, "thread_name"

    move-object/from16 v4, p3

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v4, "payload_preview"

    iget-object v0, v3, LX/OKx;->A0C:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v4, "rich_explanation"

    iget-object v0, v3, LX/OKx;->A0G:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v0, "submit_on_confirm"

    move/from16 v4, p6

    invoke-static {v0, v4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v6 .. v17}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v11, v3, LX/OKx;->A0J:Ljava/util/List;

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v0, v0, LX/OK1;->A00:LX/Nnm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "decision_option_kinds"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v0, v0, LX/OK1;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "decision_option_labels"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v0, v0, LX/OK1;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "decision_option_label_kinds"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK1;

    iget-object v0, v0, LX/OK1;->A01:LX/NoQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "decision_option_scopes"

    invoke-static {v0, v3, v9, v8, v6}, LX/MnE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v0, "initial_option"

    move-object/from16 v3, p1

    invoke-static {v7, v3, v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A06(Landroid/os/Bundle;LX/OTS;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A02:LX/ODN;

    move-object/from16 v0, p5

    if-eqz p5, :cond_6

    iput-object v0, v1, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A07:LX/j4H;

    :cond_6
    const-string v0, "HatchHitlApprovalScopeBottomSheet"

    invoke-virtual {v1, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0Wk;LX/OKx;)V
    .locals 6

    invoke-static {p0, p1}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalTaskDetailsBottomSheet;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v1, "approval_id"

    iget-object v0, p1, LX/OKx;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-object v0, p1, LX/OKx;->A02:LX/Nn4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "approval_type"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "payload_preview"

    iget-object v0, p1, LX/OKx;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "rich_explanation"

    iget-object v0, p1, LX/OKx;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3, v2}, LX/MnE;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "HatchHitlApprovalTaskDetailsBottomSheet"

    invoke-virtual {v5, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0Wk;LX/OTq;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v1, "HatchPaymentSelectionBottomSheet"

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchPaymentSelectionBottomSheet;

    invoke-direct {v0}, Lcom/facebook/messaging/aiagent/approval/ui/HatchPaymentSelectionBottomSheet;-><init>()V

    iput-object p2, v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchPaymentSelectionBottomSheet;->A01:Ljava/util/List;

    iput-object p1, v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchPaymentSelectionBottomSheet;->A00:LX/OTq;

    iput-object p3, v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchPaymentSelectionBottomSheet;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Wk;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/OZC;->A01:LX/OZC;

    invoke-virtual {v0, p1}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "HatchBrowserCheckoutScreenshotDialogFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchBrowserCheckoutScreenshotDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/OSQ;Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;LX/ODM;LX/OLh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x1

    instance-of v0, p6, LX/PDX;

    if-eqz v0, :cond_3

    move-object v3, p6

    check-cast v3, LX/PDX;

    iget v0, v3, LX/PDX;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDX;->A00:I

    :goto_0
    iget-object v0, v3, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDX;->A00:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_5

    iget-object p5, v3, LX/PDX;->A03:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p3, v3, LX/PDX;->A02:Ljava/lang/Object;

    check-cast p3, LX/ODM;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p3, LX/ODM;->A00:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/PDX;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/PDX;->A02:Ljava/lang/Object;

    iput-object p5, v3, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/PDX;->A05:Ljava/lang/Object;

    iput v4, v3, LX/PDX;->A00:I

    new-instance v0, LX/OJW;

    invoke-direct {v0, p1, p4, p5}, LX/OJW;-><init>(LX/OSQ;LX/OLh;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0, v3}, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_2
    return-object v2

    :cond_3
    invoke-static {p0, p6, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v3

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/OSQ;Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;LX/ODM;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p5, LX/PDX;

    if-eqz v0, :cond_5

    move-object v7, p5

    check-cast v7, LX/PDX;

    iget v0, v7, LX/PDX;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDX;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object p4, v7, LX/PDX;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p3, v7, LX/PDX;->A02:Ljava/lang/Object;

    check-cast p3, LX/ODM;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    move-object v5, v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p3, LX/ODM;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/OJW;

    invoke-direct {v0, p1, v1, v2}, LX/OJW;-><init>(LX/OSQ;LX/OLh;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v7, LX/PDX;->A01:Ljava/lang/Object;

    iput-object p3, v7, LX/PDX;->A02:Ljava/lang/Object;

    iput-object p4, v7, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/PDX;->A05:Ljava/lang/Object;

    iput v6, v7, LX/PDX;->A00:I

    invoke-virtual {p2, v4, v7}, Lcom/facebook/messaging/aiagent/approval/HatchApprovalDecisionsApi;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    :cond_4
    return-object v5

    :cond_5
    invoke-static {p0, p5, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v7

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 8

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/OZC;->A01:LX/OZC;

    invoke-virtual {v0, p4}, LX/OZC;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RV3;

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/5nP;->A0e:LX/5nP;

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/RV3;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RV3;LX/5nP;LX/Sa7;)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/5nP;->A0y:LX/5nP;

    goto :goto_0
.end method
