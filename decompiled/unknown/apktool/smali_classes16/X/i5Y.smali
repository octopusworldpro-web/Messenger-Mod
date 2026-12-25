.class public final LX/i5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingMapListener;


# instance fields
.field public final synthetic A00:LX/gS9;


# direct methods
.method public constructor <init>(LX/gS9;)V
    .locals 0

    iput-object p1, p0, LX/i5Y;->A00:LX/gS9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDidFinishRenderingMap(Z)V
    .locals 2

    iget-object v0, p0, LX/i5Y;->A00:LX/gS9;

    iget-object v0, v0, LX/gS9;->A04:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "map_surface_load"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
