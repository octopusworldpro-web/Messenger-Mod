.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;
.super Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A22()Ljava/util/List;
    .locals 13

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNk;

    const/16 v0, 0x20

    new-instance v12, LX/ShR;

    invoke-direct {v12, v1, p0, v0}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v1, LX/XNk;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/XNk;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/XNk;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/XNk;->A02:Ljava/lang/Integer;

    iget-object v8, v1, LX/XNk;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/XNk;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/XNk;->A00:LX/9LS;

    new-instance v4, LX/XNk;

    invoke-direct/range {v4 .. v12}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public A25()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A27()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x6ef86993

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/threaditemmenu/InboxThreadContextMenuFragment;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, 0x1b5be4c0

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
