.class public abstract LX/e2n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;LX/2DS;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0A:Ljava/lang/String;

    sget-object v0, LX/CuK;->A0B:LX/CuK;

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContainerView;->A09(LX/CuK;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1}, LX/2DS;->A04()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/2DS;->A03()V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0F:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;Lcom/facebook/widget/text/BetterTextView;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/business/attachments/generic/model/PlatformGenericAttachmentItem;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
