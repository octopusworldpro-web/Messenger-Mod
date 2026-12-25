.class public abstract Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportProxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/Plu;

    invoke-direct {v0, v1}, LX/Plu;-><init>(I)V

    sput-object v0, Lcom/facebook/rssignalingtransportplatform/dgw/gen/PlatformizedDgwSignalingTransportProxy;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getDgwServiceHolder()Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;
.end method

.method public abstract getFeature()Lcom/facebook/rsys/base/gen/FeatureHolder;
.end method

.method public abstract getRsysSignalingTransportProxy()Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;
.end method
