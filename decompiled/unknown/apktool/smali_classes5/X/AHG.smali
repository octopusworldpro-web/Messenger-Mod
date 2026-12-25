.class public final LX/AHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSp;


# instance fields
.field public final A00:LX/2Ri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;->A01:LX/2Ri;

    iput-object v0, p0, LX/AHG;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AHG;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;->A07:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/initparams/metadataprovider/jewelfbcontextsnippet/model/JewelFbContextSnippetMetadata;-><init>(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
