.class public final LX/iRx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/maplibre/android/maps/Style$OnStyleLoaded;


# instance fields
.field public final synthetic A00:LX/fhN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lorg/maplibre/android/maps/MapLibreMap;

.field public final synthetic A03:Lorg/maplibre/android/maps/MapView;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/fhN;Ljava/lang/String;Lorg/maplibre/android/maps/MapLibreMap;Lorg/maplibre/android/maps/MapView;Z)V
    .locals 0

    iput-object p1, p0, LX/iRx;->A00:LX/fhN;

    iput-object p4, p0, LX/iRx;->A03:Lorg/maplibre/android/maps/MapView;

    iput-object p2, p0, LX/iRx;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/iRx;->A02:Lorg/maplibre/android/maps/MapLibreMap;

    iput-boolean p5, p0, LX/iRx;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStyleLoaded(Lorg/maplibre/android/maps/Style;)V
    .locals 6

    iget-object v4, p0, LX/iRx;->A00:LX/fhN;

    iget-boolean v0, v4, LX/fhN;->A0q:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/fhN;->A05(LX/fhN;)Lorg/maplibre/android/maps/MapView;

    move-result-object v1

    iget-object v0, p0, LX/iRx;->A03:Lorg/maplibre/android/maps/MapView;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/fhN;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/iRx;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-object v5, v4, LX/fhN;->A0H:Ljava/lang/String;

    iput-object v1, v4, LX/fhN;->A0G:Ljava/lang/String;

    invoke-static {v4}, LX/fhN;->A03(LX/fhN;)Lcom/meta/maps/display/MapController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/maps/display/MapController;->onStyleLoaded()V

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/fhN;->A0U:Z

    iget-object v1, v4, LX/fhN;->A0A:LX/i9u;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/i9u;->A0C:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/i9u;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/i9u;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v2, v1, LX/i9u;->A0D:Z

    :cond_0
    iput-boolean v2, v4, LX/fhN;->A0R:Z

    iget-object v3, p0, LX/iRx;->A02:Lorg/maplibre/android/maps/MapLibreMap;

    invoke-static {v4, v3}, LX/fhN;->A0O(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    invoke-static {v4, v3}, LX/fhN;->A0Q(LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;)V

    iget-boolean v0, p0, LX/iRx;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/fhN;->A0q:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/fhN;->A09:LX/gqu;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2, v4}, LX/fhN;->A0G(LX/gqu;LX/fhN;)V

    :cond_1
    :goto_0
    iget-object v0, v4, LX/fhN;->A0M:LX/0Cn;

    iput-object v5, v4, LX/fhN;->A0M:LX/0Cn;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/gpX;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/fhN;->A0H(LX/gpX;LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/fhN;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/hkC;

    invoke-direct {v0, v2, v4, v1}, LX/hkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/fhN;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    const-string v0, "FancyPins runtime is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
