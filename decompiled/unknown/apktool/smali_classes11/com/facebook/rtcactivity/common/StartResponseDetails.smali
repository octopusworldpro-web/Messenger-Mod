.class public final Lcom/facebook/rtcactivity/common/StartResponseDetails;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final startResponseParams:Ljava/util/Map;

.field public final supportedFeatures:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rtcactivity/common/StartResponseDetails;->supportedFeatures:Ljava/util/Set;

    iput-object p2, p0, Lcom/facebook/rtcactivity/common/StartResponseDetails;->startResponseParams:Ljava/util/Map;

    return-void
.end method
