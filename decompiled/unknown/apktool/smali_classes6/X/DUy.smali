.class public final LX/DUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/DUy;->$t:I

    iput-object p1, p0, LX/DUy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/DUy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/DUy;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5g;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    iget-object v1, v3, LX/Q5g;->A02:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v1, :cond_8

    if-eq v1, p2, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v2, v3, LX/Q5g;->A02:Landroid/view/View;

    iget v2, v3, LX/Q5g;->A01:I

    iget v1, v3, LX/Q5g;->A00:I

    const/16 v0, 0xa

    invoke-static {v4, v3, v2, v1, v0}, LX/Q5g;->A01(Landroid/view/ViewGroup;LX/Q5g;III)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v5, p0, LX/DUy;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vxx;

    const/4 v4, 0x0

    iput-object v4, v5, LX/Vxx;->A01:Landroid/view/View;

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v5, LX/Vxx;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eq p2, v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Vxx;->A0I:Z

    iput-object v4, v5, LX/Vxx;->A02:Landroid/view/View;

    return-void

    :cond_4
    if-eqz p2, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-void

    :pswitch_1
    if-nez p1, :cond_6

    iget-object v0, p0, LX/DUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/D0C;

    iget-object v4, v0, LX/D0C;->A01:Landroid/view/ViewGroup;

    new-instance v3, LX/Di3;

    invoke-direct {v3, v0}, LX/Di3;-><init>(LX/D0C;)V

    goto :goto_0

    :cond_6
    if-eqz p2, :cond_2

    iget-object v3, p0, LX/DUy;->A00:Ljava/lang/Object;

    check-cast v3, LX/D0C;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/D0C;->A01:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_7

    iput-object p2, v3, LX/D0C;->A00:Landroid/view/View;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/DUy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-ne p2, v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v4

    new-instance v3, LX/Diz;

    invoke-direct {v3, v2, v1}, LX/Diz;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/DUy;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;

    iget-object v1, v2, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    if-ne p2, v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v4

    new-instance v3, LX/Dj0;

    invoke-direct {v3, v2, v1}, LX/Dj0;-><init>(Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EbRestoreOptionsFragment;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    if-eqz p2, :cond_a

    :cond_9
    move-object v1, p2

    :goto_1
    if-eq v1, v4, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    goto :goto_1

    :cond_a
    move-object p2, v2

    :cond_b
    iput-object p2, v3, LX/Q5g;->A02:Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->getFocusables(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/Q5g;->A02:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_2
    iput v0, v3, LX/Q5g;->A01:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v3, LX/Q5g;->A00:I

    return-void

    :cond_c
    const/4 v0, -0x1

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
