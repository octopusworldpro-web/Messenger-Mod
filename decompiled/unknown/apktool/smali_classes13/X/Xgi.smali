.class public final LX/Xgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xgi;->$t:I

    iput-object p1, p0, LX/Xgi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, LX/Xgi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xgi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0, p3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2E(Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/Xgi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0, p3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2F(Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/Xgi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vod;

    invoke-virtual {v0}, LX/Vod;->Evl()Z

    return v2

    :pswitch_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/Xgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vod;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/Xgi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vod;

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    invoke-virtual {v1}, LX/Vod;->Evl()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
