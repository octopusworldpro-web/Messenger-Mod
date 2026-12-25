.class public abstract LX/ZoI;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/ZoI;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/ZoI;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method
