.class public final synthetic LX/i5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapLongClickListener;


# instance fields
.field public final synthetic A00:LX/gS9;


# direct methods
.method public synthetic constructor <init>(LX/gS9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i5s;->A00:LX/gS9;

    return-void
.end method


# virtual methods
.method public final onMapLongClick(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Z
    .locals 2

    iget-object v0, p0, LX/i5s;->A00:LX/gS9;

    iget-object v1, v0, LX/gS9;->A01:LX/ips;

    if-eqz v1, :cond_0

    const-string v0, "gesture_single_long_tap"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
