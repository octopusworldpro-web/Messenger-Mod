.class public final LX/CbO;
.super LX/PtQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/CLl;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LX/CbO;->$t:I

    iput-object p1, p0, LX/CbO;->A00:Ljava/lang/Object;

    const-string v1, "android.widget.Button"

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/NXZ;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/CbO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/CbO;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, p2, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/CbO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/CbO;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/CbO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLl;

    iget-object v0, v0, LX/CLl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v1, v1, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXZ;

    sget-object v0, LX/NXZ;->A0C:LX/4fn;

    iget-object v0, v1, LX/NXZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v3, v1, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c003c3b61L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14318

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WxG;

    invoke-virtual {v0}, LX/WxG;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-string v0, "MESSENGER_BLOKS_URI_MODULE"

    invoke-virtual {v1, v0}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/business/businesschatdisclosure/unconnectedp2unux/UnconnectedP2UNuxDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/Cvi;->A02:LX/Cvi;

    invoke-static {v1, v0}, LX/DLm;->A00(Landroid/content/Context;LX/Cvi;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audience/ui/component/MsgrQuicksnapFamilyInstructionsBottomSheet;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v6, v1, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;

    iget-object v3, v6, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v3, :cond_6

    iget-object v4, v6, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/DaI;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    if-eq v0, v2, :cond_4

    iget-object v1, v6, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A03:LX/Dro;

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/DaI;->A02:LX/DO5;

    invoke-interface {v1, v0, v2}, LX/Dro;->Gib(LX/DO5;Z)V

    if-eqz v2, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DQq;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/DaI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/DaI;->A00:Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A09:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/DQq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz4;->A00(LX/1A8;)LX/Bz4;

    move-result-object v1

    const-string v0, "game_coalesced_admin_message_expanded"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "messenger_game"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_id"

    invoke-virtual {v3, v0, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "thread_id"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string v0, "group_game_name"

    invoke-virtual {v3, v0, v4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    return-void

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :pswitch_4
    return-void

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v4, v1, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/DaI;->A02:LX/DO5;

    iget-object v1, v0, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Dvg;

    const/4 v7, 0x0

    iget-object v2, v4, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A04:LX/DaI;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/DaI;->A00:Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/DaI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3}, LX/Dvg;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v21, "admin_message"

    const/16 v29, 0x1

    const/16 v30, 0x0

    new-instance v6, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-direct/range {v6 .. v30}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v4, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A07:LX/dQB;

    if-eqz v2, :cond_8

    iget-object v1, v4, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, LX/dQB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)V

    return-void

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/CbO;->$t:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLl;

    iget-object v1, v0, LX/CLl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_0
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v1, LX/d6T;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/cuj;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/d6T;->A00:LX/6wk;

    iget-object v0, v0, LX/6wk;->A00:LX/Bq2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Bq1;->Dyx()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    const v0, -0xf58301

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;

    invoke-static {v0}, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A00(Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/CbO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;

    invoke-static {v0}, Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;->A00(Lcom/facebook/messaging/threadview/messagelist/item/adminmessage/CoalescedAdminMessageGameUpdateView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
