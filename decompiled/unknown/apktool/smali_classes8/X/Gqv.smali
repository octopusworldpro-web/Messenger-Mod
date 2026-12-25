.class public final LX/Gqv;
.super Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;
.source ""


# instance fields
.field public final A00:LX/4G4;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4G4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Gqv;->A00:LX/4G4;

    iput-object p2, p0, LX/Gqv;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createStructuredLoggerPointer()Lcom/facebook/djinni/msys/infra/McfReference;
    .locals 2

    iget-object v1, p0, LX/Gqv;->A00:LX/4G4;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->$redex_init_class:Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    invoke-interface {v1}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v1

    new-instance v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    invoke-direct {v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    invoke-virtual {v0}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->convertToMcfReference()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public createSubscribedEvents()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public diskCachingCreateDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Gqv;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public diskCachingIsEnabled()Z
    .locals 1

    iget-object v0, p0, LX/Gqv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPrivacyContext()Lcom/facebook/djinni/msys/infra/McfReference;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleFunnelEvent(ILjava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
