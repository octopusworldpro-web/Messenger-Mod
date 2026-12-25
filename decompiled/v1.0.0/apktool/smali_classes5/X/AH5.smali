.class public final LX/AH5;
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

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;->A04:LX/2Ri;

    iput-object v0, p0, LX/AH5;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/AH5;->A00:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZj(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-wide v6, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    iget-wide v0, p1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    long-to-int v3, v0

    iget v4, v2, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A00:I

    iget-object v5, v2, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/xapp/messaging/threadview/initparams/metadataprovider/metaaithreadsummary/model/MetaAiThreadSummaryMetadata;-><init>(IILjava/lang/String;J)V

    return-object v2
.end method
