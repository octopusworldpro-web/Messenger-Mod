.class public final LX/NdL;
.super Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V
    .locals 0

    iput-object p1, p0, LX/NdL;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFirstFramePlayed()V
    .locals 2

    iget-object v0, p0, LX/NdL;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0c:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method

.method public onFirstFrameRecorded()V
    .locals 3

    iget-object v0, p0, LX/NdL;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OH1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OH1;->A06:Z

    iget-object v0, v1, LX/OH1;->A01:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v1, v0}, LX/OH1;->A00(LX/OH1;LX/4Xe;)V

    iget-object v2, v1, LX/OH1;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-static {v2, v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->markPoint(Ljava/lang/String;ILjava/lang/Long;)Z

    return-void
.end method

.method public onPlayoutPathLive()V
    .locals 2

    iget-object v0, p0, LX/NdL;->A00:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0b:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method

.method public onPlayoutResumed()V
    .locals 0

    return-void
.end method
