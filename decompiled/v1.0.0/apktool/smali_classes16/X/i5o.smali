.class public final LX/i5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V
    .locals 0

    iput-object p1, p0, LX/i5o;->A00:Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapClick(Lcom/mapbox/mapboxsdk/geometry/LatLng;)Z
    .locals 2

    iget-object v1, p0, LX/i5o;->A00:Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;

    iget-object v0, v1, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;->A03(Lcom/facebook/messaging/livelocation/xma/LiveLocationActiveXMAView;)V

    const/4 v0, 0x0

    return v0
.end method
