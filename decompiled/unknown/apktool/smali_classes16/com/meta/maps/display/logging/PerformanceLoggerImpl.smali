.class public final Lcom/meta/maps/display/logging/PerformanceLoggerImpl;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Lcom/meta/maps/display/logging/PerformanceLogger;


# static fields
.field public static final Companion:Lcom/meta/maps/display/logging/PerformanceLoggerImpl$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/logging/PerformanceLoggerImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/logging/PerformanceLoggerImpl;->Companion:Lcom/meta/maps/display/logging/PerformanceLoggerImpl$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/logging/PerformanceLoggerImpl;->Companion:Lcom/meta/maps/display/logging/PerformanceLoggerImpl$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/logging/PerformanceLoggerImpl;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public native endAllInstancesOfMarker(IS)V
.end method

.method public native isMarkerOn(II)Z
.end method

.method public native markerAnnotate(ILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public native markerEnd(ISI)V
.end method

.method public native markerPoint(ILjava/lang/String;II)V
.end method

.method public native markerStart(II)V
.end method
