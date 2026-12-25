.class public final LX/iRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/maplibre/android/maps/MapView$OnDidFailLoadingMapListener;


# instance fields
.field public final synthetic A00:LX/fhN;

.field public final synthetic A01:Lorg/maplibre/android/maps/MapView;


# direct methods
.method public constructor <init>(LX/fhN;Lorg/maplibre/android/maps/MapView;)V
    .locals 0

    iput-object p1, p0, LX/iRv;->A00:LX/fhN;

    iput-object p2, p0, LX/iRv;->A01:Lorg/maplibre/android/maps/MapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDidFailLoadingMap(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/iRv;->A00:LX/fhN;

    iget-boolean v0, v4, LX/fhN;->A0q:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/fhN;->A05(LX/fhN;)Lorg/maplibre/android/maps/MapView;

    move-result-object v1

    iget-object v0, p0, LX/iRv;->A01:Lorg/maplibre/android/maps/MapView;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/fhN;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v2, v4, LX/fhN;->A0R:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/fhN;->A0H:Ljava/lang/String;

    iput-object v3, v4, LX/fhN;->A0G:Ljava/lang/String;

    const-string v0, "Map style failed to load: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMapView"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v2, v4, LX/fhN;->A0P:LX/BqS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/hCg;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;LX/BqS;)V

    :cond_0
    iget-object v0, v4, LX/fhN;->A0M:LX/0Cn;

    iput-object v3, v4, LX/fhN;->A0M:LX/0Cn;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/fhN;->A04(LX/fhN;)Lorg/maplibre/android/maps/MapLibreMap;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/gpX;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/fhN;->A0H(LX/gpX;LX/fhN;Lorg/maplibre/android/maps/MapLibreMap;Z)V

    :cond_1
    return-void
.end method
