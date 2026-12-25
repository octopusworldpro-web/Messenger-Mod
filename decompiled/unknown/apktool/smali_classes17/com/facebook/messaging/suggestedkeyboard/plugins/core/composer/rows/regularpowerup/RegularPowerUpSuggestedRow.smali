.class public final Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/DNK;

.field public A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

.field public A0B:LX/kzW;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A00:Landroid/widget/EditText;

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
    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0F:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v2}, LX/4t7;->Eav(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A09:LX/DNK;

    iget-object v0, v0, LX/DNK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-object v4, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A0A:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/views/SuggestedRowTitleView;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a000029fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x8

    :cond_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/regularpowerup/RegularPowerUpSuggestedRow;->A07:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_7

    const/16 v3, 0x8

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
