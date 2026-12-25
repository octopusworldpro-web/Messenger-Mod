.class public abstract LX/AHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qxk;
    .locals 8

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x21

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    iget-object v5, p0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A02:Ljava/lang/String;

    sget-object v1, LX/D9L;->A00:Ljava/util/Set;

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    sget-object v1, LX/BAW;->A00:[C

    invoke-static {v4}, LX/2s0;->A01(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v1, v0}, LX/2wO;->A0Z([CC)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/2wO;->A0Z([CC)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :cond_4
    add-int/lit8 v1, v3, -0x1

    if-ge v2, v1, :cond_a

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A08:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v2, v7

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v1, v7

    :cond_9
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Qxk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Qxk;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/Qxk;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/Qxk;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/Qxk;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/Qxk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81075b003a34e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_a
    const-string v1, ""

    goto :goto_2

    :cond_b
    move-object v1, v7

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9Vd;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/95I;)V
    .locals 3

    iget-object v0, p1, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v0, :cond_0

    iget-object v1, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/QyL;

    invoke-static {p3, p4}, LX/AHZ;->A05(LX/c9o;LX/95I;)V

    move-object p1, p0

    move-object p0, p2

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;

    invoke-virtual {v0, p1, v1, p2}, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/onsend/JewelFbContextSnippetXmaSender;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/QyL;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, p2}, LX/AHZ;->A00(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qxk;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 p2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v1, LX/SM4;

    invoke-direct/range {v1 .. v6}, LX/SM4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V
    .locals 9

    const/4 v3, 0x0

    move-object v7, p3

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v6, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v8, p5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    move-object p0, p6

    invoke-static/range {v4 .. v9}, LX/AHZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V
    .locals 7

    invoke-virtual {p5}, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v1, :cond_0

    new-instance v0, LX/9Vd;

    invoke-direct {v0, v1}, LX/9Vd;-><init>(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    const/4 v5, 0x0

    iput-object v5, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/AHZ;->A00(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Qxk;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LX/SM4;

    move-object v3, p0

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, LX/SM4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;LX/9Vd;LX/95I;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;->A04:Ljava/lang/String;

    iget-object p0, p0, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;->A00:LX/QyL;

    iget-object v0, p0, LX/QyL;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p2, LX/95I;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/c9o;LX/95I;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    new-instance v1, LX/9Vd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iput-object v2, p1, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method
