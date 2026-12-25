.class public final Lcom/meta/maps/display/SelectionControllerImpl;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Lcom/meta/maps/display/SelectionController;


# static fields
.field public static final Companion:Lcom/meta/maps/display/SelectionControllerImpl$Companion;


# instance fields
.field public final selectedFeature:Lcom/meta/maps/display/SelectedFeature;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/SelectionControllerImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/SelectionControllerImpl;->Companion:Lcom/meta/maps/display/SelectionControllerImpl$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/SelectionControllerImpl;->Companion:Lcom/meta/maps/display/SelectionControllerImpl$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/display/SelectionControllerImpl;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public native addSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V
.end method

.method public native clearSelection()V
.end method

.method public native getSelectedFeature()Lcom/meta/maps/display/SelectedFeature;
.end method

.method public native registerSelectableContent(Lcom/meta/maps/display/SelectableContent;)V
.end method

.method public native removeSelectionChangedCallback(Lcom/meta/maps/display/SelectionChangedCallback;)V
.end method

.method public native select(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V
.end method

.method public native selectById(Ljava/lang/String;)Z
.end method

.method public native toggleSelection(Lcom/meta/maps/display/FeatureInteractionData;Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;)V
.end method

.method public native unregisterSelectableContent(Lcom/meta/maps/display/SelectableContent;)V
.end method
