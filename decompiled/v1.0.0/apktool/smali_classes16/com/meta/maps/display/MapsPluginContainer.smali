.class public Lcom/meta/maps/display/MapsPluginContainer;
.super Lcom/meta/maps/display/MaplibrePlugin;
.source ""


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/display/MaplibrePlugin;->Companion:Lcom/meta/maps/display/MaplibrePlugin$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method


# virtual methods
.method public final native registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V
.end method

.method public final native unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z
.end method
