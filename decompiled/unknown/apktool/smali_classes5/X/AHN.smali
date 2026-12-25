.class public abstract LX/AHN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A06:Lcom/facebook/messaging/composer/params/ComposerInitParams;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810586000229beL    # 4.062486817753422E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object p0
.end method
