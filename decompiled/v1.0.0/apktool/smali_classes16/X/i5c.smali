.class public final LX/i5c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraIdleListener;


# instance fields
.field public final synthetic A00:LX/gBX;


# direct methods
.method public constructor <init>(LX/gBX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/i5c;->A00:LX/gBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraIdle()V
    .locals 4

    iget-object v1, p0, LX/i5c;->A00:LX/gBX;

    iget-object v0, v1, LX/gBX;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Db;

    iget-object v2, v1, LX/fhH;->A00:LX/iog;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v0, LX/gat;->A02:LX/gat;

    if-ne v1, v0, :cond_0

    check-cast v2, Landroid/view/View;

    :goto_0
    invoke-virtual {v3, v2}, LX/1Db;->A01(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
