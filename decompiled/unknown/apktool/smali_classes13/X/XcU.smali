.class public abstract LX/XcU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    invoke-static {p0}, LX/XdV;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-static {p0}, LX/XXI;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0E()V

    invoke-static {p0}, LX/XcU;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    iget-object v0, v1, LX/Wxz;->A00:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/Wxz;->A02:LX/BqS;

    invoke-static {v0, v2}, LX/BqS;->A06(LX/BqS;Z)V

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xkz;->A0D()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xkz;->A0E()V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0C()V

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    sget-object v0, LX/WXK;->A00:LX/WXK;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    invoke-static {p0, v2}, LX/Vlo;->A1L(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/Xkz;->A0K:LX/Wvo;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Xkz;->A0D()V

    :cond_0
    invoke-virtual {v1}, LX/Xkz;->A0E()V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    iget-object v0, v1, LX/Wxz;->A00:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/Wxz;->A02:LX/BqS;

    invoke-static {v0, v4}, LX/BqS;->A06(LX/BqS;Z)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    sget-object v1, LX/WlO;->A07:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {p0, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iput v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A02:I

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0C()V

    iget v1, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    sget-object v0, LX/WXK;->A00:LX/WXK;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0w:LX/WoJ;

    invoke-static {p0, v4}, LX/Vlo;->A1L(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    :cond_3
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    iget-object v0, p0, LX/Wxz;->A00:LX/1Ls;

    invoke-virtual {v0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Wxz;->A02:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-virtual {p0}, LX/Wxz;->A00()V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/Wx6;->A08:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    return v2
.end method
