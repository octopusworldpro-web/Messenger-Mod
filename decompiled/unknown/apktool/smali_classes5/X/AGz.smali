.class public final LX/AGz;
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

    sget-object v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;->A04:LX/2Ri;

    iput-object v0, p0, LX/AGz;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AGz;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v4, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0l:Z

    iget-boolean v3, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0j:Z

    iget-boolean v2, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0m:Z

    iget-boolean v1, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0n:Z

    new-instance v0, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/messaging/dma/initparams/metadataprovider/model/DmaConsentMetadata;-><init>(ZZZZ)V

    return-object v0
.end method
