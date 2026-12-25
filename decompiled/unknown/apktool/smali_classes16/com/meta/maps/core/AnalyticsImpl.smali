.class public final Lcom/meta/maps/core/AnalyticsImpl;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Lcom/meta/maps/core/Analytics;


# static fields
.field public static final Companion:Lcom/meta/maps/core/AnalyticsImpl$Companion;


# instance fields
.field public deviceInfo:Lcom/meta/maps/core/DeviceInfo;

.field public experimentTag:Ljava/lang/String;

.field public final mapSessionId:Ljava/lang/String;

.field public productSurface:Lcom/meta/maps/core/ProductSurface;

.field public final tempPath:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/AnalyticsImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/AnalyticsImpl;->Companion:Lcom/meta/maps/core/AnalyticsImpl$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/core/AnalyticsImpl;->Companion:Lcom/meta/maps/core/AnalyticsImpl$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/core/AnalyticsImpl;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public native getDeviceInfo()Lcom/meta/maps/core/DeviceInfo;
.end method

.method public native getExperimentTag()Ljava/lang/String;
.end method

.method public native getMapSessionId()Ljava/lang/String;
.end method

.method public native getProductSurface()Lcom/meta/maps/core/ProductSurface;
.end method

.method public native getTempPath()Ljava/lang/String;
.end method

.method public native getVersion()Ljava/lang/String;
.end method

.method public native setDeviceInfo(Lcom/meta/maps/core/DeviceInfo;)V
.end method

.method public native setExperimentTag(Ljava/lang/String;)V
.end method

.method public native setProductSurface(Lcom/meta/maps/core/ProductSurface;)V
.end method

.method public native setVersion(Ljava/lang/String;)V
.end method
