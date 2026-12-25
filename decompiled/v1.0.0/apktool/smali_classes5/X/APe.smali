.class public abstract LX/APe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;I)LX/APg;
    .locals 12

    const/4 v3, 0x2

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/2Eb;->A0C:LX/2Eb;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    new-instance v7, Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pPaymentPresentationFactoryKt$usP2pPaymentPresentation$suggestionScheme$1;

    invoke-direct {v7, p1, v0}, Lcom/facebook/payments/p2p/messenger/inthread/runtime/UsP2pPaymentPresentationFactoryKt$usP2pPaymentPresentation$suggestionScheme$1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    const v0, 0x7f145e18

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f145e19

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, p4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/1pt;->A2U:LX/1pt;

    sget-object v1, Lcom/facebook/mig/favicon/MigFaviconColorMapping;->A0J:Lcom/facebook/mig/favicon/MigFaviconColorMapping;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    new-instance v6, LX/9k4;

    invoke-direct {v6, v2, v0, v1}, LX/9k4;-><init>(LX/1pt;LX/kzS;LX/kzS;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x6d

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide p0

    new-instance v3, LX/APg;

    move-object v8, p2

    invoke-direct/range {v3 .. v13}, LX/APg;-><init>(LX/1Yw;LX/1Yw;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
