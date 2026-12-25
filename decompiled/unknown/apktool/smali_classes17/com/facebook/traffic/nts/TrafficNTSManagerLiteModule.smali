.class public final Lcom/facebook/traffic/nts/TrafficNTSManagerLiteModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/traffic/nts/TrafficNTSManagerLiteModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/TrafficNTSManagerLiteModule;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/TrafficNTSManagerLiteModule;->INSTANCE:Lcom/facebook/traffic/nts/TrafficNTSManagerLiteModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final loadLibrary()V
    .locals 1

    const-string v0, "trafficntsmanagerlite"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
