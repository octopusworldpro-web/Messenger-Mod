.class public final LX/RUL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;


# direct methods
.method public static final A00(Landroid/view/View;[I)J
    .locals 7

    const/4 v6, 0x2

    new-array v3, v6, [I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    aput v1, v3, v2

    const/4 v5, 0x1

    aget v4, v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v4, v0

    aput v4, v3, v5

    aget v1, v3, v2

    aget v0, p1, v2

    sub-int/2addr v1, v0

    int-to-long v2, v1

    aget v0, p1, v5

    sub-int/2addr v4, v0

    int-to-long v0, v4

    mul-long/2addr v2, v2

    mul-long/2addr v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A01(LX/RUL;I)V
    .locals 7

    iget-object v6, p0, LX/RUL;->A01:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/RUL;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x2

    new-array v3, v4, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x1

    aget v1, v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    aput v1, v3, v2

    :cond_0
    new-instance v0, LX/SHY;

    invoke-direct {v0, v6, p0, v3, p1}, LX/SHY;-><init>(Landroid/view/View;LX/RUL;[II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/View;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/RUL;->A02:Landroid/view/View;

    iget-object v3, p0, LX/RUL;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/RUL;->A03:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    sget-object v1, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A02:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    const v0, 0x7f145d96

    if-ne v2, v1, :cond_0

    const v0, 0x7f140c1e

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    const v0, 0x7f14540a

    if-ne v2, v1, :cond_1

    const v0, 0x7f140bc6

    :cond_1
    invoke-static {p0, v0}, LX/RUL;->A01(LX/RUL;I)V

    return-void
.end method
