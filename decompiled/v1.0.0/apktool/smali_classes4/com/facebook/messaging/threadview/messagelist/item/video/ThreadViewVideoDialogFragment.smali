.class public final Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

.field public A01:LX/78R;

.field public A02:LX/7xA;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public final A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A05:LX/8Fr;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/Ru0;

    invoke-direct {v0, p0}, LX/Ru0;-><init>(Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A05:LX/8Fr;

    const/4 v1, 0x2

    new-instance v0, LX/eFC;

    invoke-direct {v0, p0, v1}, LX/eFC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private final A03(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v1, "messageKey"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    :cond_0
    const-string/jumbo v1, "videoStateKey"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A00:Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A02:LX/7xA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7xA;->A00:LX/6vw;

    const/4 v1, 0x0

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v2, LX/6vw;->A0i:Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 v1, 0x2

    const v0, 0x7f21044f

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    new-instance v0, LX/83W;

    invoke-direct {v0}, LX/83W;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public Evl()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    if-eqz v1, :cond_0

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v1, v0}, LX/78R;->A0f(LX/6eS;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A05(Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x22ce478b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A03(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    const v0, -0x2e72c862

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A03(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x56580638

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/78R;

    invoke-direct {v1, v2, v0}, LX/78R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v1, v0}, LX/78R;->A0e(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iput-object v0, v1, LX/78R;->A0J:LX/0Wk;

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A05:LX/8Fr;

    iput-object v0, v1, LX/78R;->A0m:LX/8Fr;

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/78R;->A1C:Z

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    const v0, -0x3830980f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onPause()V
    .locals 3

    const v0, 0x95f63ba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/78R;->A0c()Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A00:Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    :cond_0
    const v0, -0x55e3081b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x2d52f224

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/SAr;

    invoke-direct {v0, p0}, LX/SAr;-><init>(Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x106a0cef

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A03:Lcom/facebook/messaging/model/messages/Message;

    const-string/jumbo v0, "messageKey"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/messagelist/item/video/ThreadViewVideoDialogFragment;->A01:LX/78R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/78R;->A0c()Lcom/facebook/messaging/threadview/attachment/video/VideoMessageContainer$VideoState;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "videoStateKey"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
