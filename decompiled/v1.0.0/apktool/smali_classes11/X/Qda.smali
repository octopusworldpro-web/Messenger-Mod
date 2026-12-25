.class public abstract LX/Qda;
.super LX/Rxl;
.source ""


# direct methods
.method public static A00(LX/fb4;)V
    .locals 3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 4

    instance-of v0, p0, LX/QdU;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/QdU;

    iget v0, v1, LX/QdU;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/QdU;->A03:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-static {v0}, LX/Qda;->A00(LX/fb4;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/QdP;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/QdP;

    iget v0, v2, LX/QdP;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_2
    instance-of v0, p0, LX/QdZ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/QdZ;

    iget-object v1, v0, LX/QdZ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/QdO;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/QdO;

    iget-object v1, v0, LX/QdO;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v0, v0, LX/QdO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A1L(Lcom/facebook/messaging/montage/composer/MontageComposerActivity;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/QdL;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/QdL;

    iget-object v0, v0, LX/QdL;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A06(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/QdV;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/QdV;

    iget-object v0, v0, LX/QdV;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/Qda;->A00(LX/fb4;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/QdX;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/QdX;

    iget-object v3, v0, LX/QdX;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_7
    instance-of v0, p0, LX/QdQ;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/QdQ;

    iget-object v0, v3, LX/QdQ;->A04:Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    iget-object v2, v0, Lcom/facebook/messaging/media/download/params/SaveMediaParams;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/QdQ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_8
    iget-object v0, v3, LX/QdQ;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/Qda;->A00(LX/fb4;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/QdT;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/QdT;

    iget-object v0, v0, LX/QdT;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/Qda;->A00(LX/fb4;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/QdS;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/QdS;

    iget-object v0, v0, LX/QdS;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/Qda;->A00(LX/fb4;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/QdR;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/QdR;

    iget-object v1, v0, LX/QdR;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "Storage permission not granted"

    invoke-static {v1, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/QdN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QdN;

    iget-object v0, v0, LX/QdN;->A00:Lcom/facebook/messaging/attribution/InlineReplyFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :pswitch_0
    iget-object v0, v2, LX/QdP;->A00:Ljava/lang/Object;

    check-cast v0, LX/RFB;

    iget-object v0, v0, LX/RFB;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/QdP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RS0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object v1, v2, LX/QdP;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x101cd

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Acq;

    const-string v0, "link_call_media_permission_denied"

    invoke-static {v1, v0}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    iget-object v1, v2, LX/QdP;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
