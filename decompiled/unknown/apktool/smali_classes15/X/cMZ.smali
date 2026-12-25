.class public final LX/cMZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/73e;I)V
    .locals 0

    iput p2, p0, LX/cMZ;->$t:I

    iput-object p1, p0, LX/cMZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z
    .locals 13

    move-object/from16 v8, p3

    iget v0, p0, LX/cMZ;->$t:I

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/cMZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/73e;

    iget-object v0, v5, LX/73e;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_5

    new-instance v3, LX/dc5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, LX/73e;->A03:Landroid/content/Context;

    iget-object v0, v5, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    if-eqz p1, :cond_2

    const/16 v0, 0x208

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/4 v12, 0x2

    const-string v5, "All"

    filled-new-array {v6, v7, p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dbe;

    new-instance v1, LX/dHS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dHS;->A00:LX/dbe;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/dc5;->A00:LX/dHS;

    sget-object v8, LX/2n7;->A01:LX/0KD;

    iget-object v11, v5, LX/dbe;->A00:LX/dms;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v6, v11, LX/dms;->A08:LX/1lm;

    const-string v0, "messaging.polling.pollplanningactions.PollDetailsPlanningActionsInterfaceSpec"

    const-string v7, "createDialogItem"

    invoke-virtual {v6, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v1, v11, LX/dms;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-static {v11}, LX/dms;->A00(LX/dms;)Z

    move-result v1

    iput v1, v11, LX/dms;->A00:I

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v11}, LX/dms;->A00(LX/dms;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.polls.polldeletion.polldetailsaction.PollDetailsActionImplementation"

    invoke-virtual {v6, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v11, LX/dms;->A05:Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;

    invoke-static {}, LX/cHq;->A0b()LX/XI0;

    move-result-object v7

    iput v9, v7, LX/XI0;->A03:I

    const v0, 0x7f144972

    iput v0, v7, LX/XI0;->A04:I

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/polls/plugins/polldeletion/polldetailsaction/PollDetailsActionImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A03()I

    move-result v0

    iput v0, v7, LX/XI0;->A02:I

    const v0, 0x7f19024b

    iput v0, v7, LX/XI0;->A01:I

    new-instance v1, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-interface {v8, v1}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v12}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v8, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "extra_montage_message"

    const/4 v7, 0x0

    iget-object v0, p2, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/cMZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/73e;

    iget-object v0, v4, LX/73e;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8xb;

    iget-object v1, v4, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/9jX;->A0Z:LX/9jX;

    iget-object v2, v4, LX/73e;->A03:Landroid/content/Context;

    invoke-virtual {v3, v2, v1, v0}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    iput-object v6, v1, LX/UZ3;->A0H:Ljava/lang/String;

    invoke-static {v8, v6}, LX/D6U;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UZ3;->A06(Ljava/lang/String;)V

    iput-object v5, v1, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/73e;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v2, v0, v1, v7}, LX/UZ3;->A02(Landroid/content/Context;LX/0Wk;LX/UZ3;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v6}, LX/1lm;->A00()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/XLI;

    invoke-direct {v1}, LX/XLI;-><init>()V

    const v0, 0x7f144958

    iput v0, v1, LX/XLI;->A00:I

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/XLI;->A03:Ljava/util/List;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v1

    new-instance v0, LX/eUj;

    invoke-direct {v0, v3, v4}, LX/eUj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    const-string v0, "PollDetailsPlanningActionsHandler"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
