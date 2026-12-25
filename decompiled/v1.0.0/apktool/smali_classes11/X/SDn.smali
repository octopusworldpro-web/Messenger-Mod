.class public final LX/SDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SyncingChatHistoryBottomsheetFragment$onViewCreated$runnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;)V
    .locals 0

    iput-object p2, p0, LX/SDn;->A01:Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    iput-object p1, p0, LX/SDn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/SDn;->A01:Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget v1, v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A00:F

    iget v0, v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A01:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    new-instance v0, LX/1x5;

    invoke-direct {v0}, LX/1x5;-><init>()V

    iget-object v1, p0, LX/SDn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A07:LX/Jmq;

    invoke-static {v1, v0}, LX/1x5;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmq;)V

    iget-object v1, v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A03(Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;)LX/CIE;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v2, v2, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
