.class public final LX/L0W;
.super LX/594;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)V
    .locals 0

    iput-object p2, p0, LX/L0W;->A01:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    iput-object p1, p0, LX/L0W;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z
    .locals 4

    iget-object v3, p0, LX/L0W;->A01:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    iget-object v2, p0, LX/L0W;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v3, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KkR;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
