.class public final LX/V6H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageRepliesBottomSheetFragment$refreshUI$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/V6H;->A00:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V6H;->A00:Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A0O:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A03(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)LX/TUm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method
