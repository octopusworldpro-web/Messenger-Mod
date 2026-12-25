.class public final LX/51z;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/51z;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/4ZL;

    const-string v5, "onKeyboardVisibilityChanged(ZI)V"

    const-string v4, "onKeyboardVisibilityChanged"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;

    const-string v5, "notifyResultAtEachExpiry(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "notifyResultAtEachExpiry"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const-string v5, "fetchReplyText(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "fetchReplyText"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/4Ws;

    const-string v5, "measureTextWidth(Landroid/widget/TextView;Ljava/lang/String;)I"

    const-string v4, "measureTextWidth"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/51z;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/4ZL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kk;

    invoke-interface {v0, v3, v2}, LX/5Kk;->FIS(ZI)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0, p1, p2}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A01(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;

    invoke-static {v0, p1, p2}, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A01(Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
