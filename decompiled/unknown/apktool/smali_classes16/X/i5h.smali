.class public final LX/i5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnCameraMoveStartedListener;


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

    iput-object p1, p0, LX/i5h;->A00:LX/gBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraMoveStarted(I)V
    .locals 5

    iget-object v1, p0, LX/i5h;->A00:LX/gBX;

    iget-object v0, v1, LX/gBX;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Db;

    sget-object v3, LX/0PC;->A09:Ljava/lang/Integer;

    iget-object v2, v1, LX/fhH;->A00:LX/iog;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/fhH;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iget-object v1, v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v0, LX/gat;->A02:LX/gat;

    if-ne v1, v0, :cond_0

    check-cast v2, Landroid/view/View;

    :goto_0
    invoke-virtual {v4, v2, v3}, LX/1Db;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
