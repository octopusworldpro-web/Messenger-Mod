.class public final Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BZt;


# virtual methods
.method public final A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WVD;
    .locals 14

    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;->A00:LX/BZt;

    invoke-interface {v0}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "url"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :cond_0
    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v13

    const-string v12, "amount"

    invoke-virtual {v8, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "currency"

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "memo"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v5, LX/WVD;

    invoke-direct {v5}, LX/WVD;-><init>()V

    new-instance v4, LX/WTf;

    invoke-direct {v4, v5, p1, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "themeUri"

    const-string v0, "colorScheme"

    filled-new-array {v12, v0, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/WTf;->A03:[Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/WTf;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/WTf;->A01:LX/WVD;

    iput-object p1, v4, LX/WTf;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    iput-object v0, v5, LX/WVD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v11, v5, LX/WVD;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v5, LX/WVD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iput-object v7, v5, LX/WVD;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v13, :cond_1

    move-object v9, v8

    :cond_1
    iput-object v9, v5, LX/WVD;->A00:Landroid/net/Uri;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v3, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/WTf;->A01:LX/WVD;

    return-object v0

    :cond_2
    return-object v9
.end method
