.class public final Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/widget/EditText;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/koW;

.field public A07:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

.field public A08:LX/koT;

.field public A09:LX/e94;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A02:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0C:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A0D:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;)Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v0, v0, LX/93O;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A07:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    const/4 v1, 0x0

    const/16 v0, 0x8

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/stickerhint/StickerHintSuggestedRow;->A01:Landroid/view/ViewStub;

    if-nez v3, :cond_6

    const/16 v1, 0x8

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
