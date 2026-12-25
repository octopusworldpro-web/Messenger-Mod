.class public final LX/MEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)V
    .locals 0

    iput-object p2, p0, LX/MEw;->A01:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    iput-object p1, p0, LX/MEw;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MEw;->A01:Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    iget-object v0, p0, LX/MEw;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1, p2}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KkR;

    move-result-object v0

    return-object v0
.end method
