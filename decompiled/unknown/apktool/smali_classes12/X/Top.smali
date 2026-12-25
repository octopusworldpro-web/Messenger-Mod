.class public final LX/Top;
.super LX/Wym;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Top;->$t:I

    iput-object p1, p0, LX/Top;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/view/View;F)V
    .locals 1

    iget v0, p0, LX/Top;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Top;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A05(Landroid/view/View;Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    :cond_0
    return-void
.end method

.method public A03(Landroid/view/View;I)V
    .locals 3

    iget v0, p0, LX/Top;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    iget-object v1, p0, LX/Top;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A04:Z

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/Top;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A03:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumsViewState;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A02:LX/ada;

    if-nez v0, :cond_2

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Top;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;->A05(Landroid/view/View;Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LX/ada;->A02()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
