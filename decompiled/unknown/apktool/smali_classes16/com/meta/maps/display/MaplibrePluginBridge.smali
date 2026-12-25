.class public final Lcom/meta/maps/display/MaplibrePluginBridge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/maplibre/android/XPlatformPluginBridge;


# instance fields
.field public final plugin:Lcom/meta/maps/display/MaplibrePlugin;


# direct methods
.method public constructor <init>(Lcom/meta/maps/display/MaplibrePlugin;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/display/MaplibrePluginBridge;->plugin:Lcom/meta/maps/display/MaplibrePlugin;

    return-void
.end method


# virtual methods
.method public getNativePlugin()J
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/display/MaplibrePluginBridge;->plugin:Lcom/meta/maps/display/MaplibrePlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/MaplibrePlugin;->getPtr()J

    move-result-wide v0

    return-wide v0
.end method
