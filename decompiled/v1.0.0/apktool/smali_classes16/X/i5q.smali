.class public final LX/i5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;


# instance fields
.field public final synthetic A00:LX/ihb;

.field public final synthetic A01:LX/huc;


# direct methods
.method public constructor <init>(LX/ihb;LX/huc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/i5q;->A00:LX/ihb;

    iput-object p2, p0, LX/i5q;->A01:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Z
    .locals 1

    iget-object v0, p0, LX/i5q;->A00:LX/ihb;

    invoke-interface {v0}, LX/ihb;->FLP()V

    const/4 v0, 0x1

    return v0
.end method
