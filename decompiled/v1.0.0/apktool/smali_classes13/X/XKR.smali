.class public final LX/XKR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

.field public final synthetic A01:LX/WpU;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;LX/WpU;)V
    .locals 0

    iput-object p1, p0, LX/XKR;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iput-object p2, p0, LX/XKR;->A01:LX/WpU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/reactions/model/ReactionsSet;)V
    .locals 15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/XKR;->A00:Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    const/16 v0, 0x71c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_overreact_tray"

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06(Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XKR;->A01:LX/WpU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v5, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A02:LX/Bq2;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_4

    iget-object v8, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v8, :cond_3

    iget-object v9, v4, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v13, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0f:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v13, :cond_2

    iget-object v0, v1, LX/WpU;->A00:LX/XAD;

    iget-object v7, v0, LX/XAD;->A00:LX/XHM;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v7, LX/XHM;->A03:LX/1lm;

    const/16 v0, 0x67f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onButtonPress"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, LX/XHM;->A00(LX/XHM;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reactions.customreactions.trayactionbutton.OverreactTrayActionButton"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v14, v7, LX/XHM;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "custom_reactions_editor"

    invoke-virtual {v3, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    sget-object v10, LX/Wj7;->A03:LX/Wj7;

    invoke-static/range {v8 .. v14}, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Wj7;Lcom/facebook/messaging/reactions/model/ReactionsSet;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A03:LX/Ygk;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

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
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
