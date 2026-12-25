.class public final LX/i62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/OnMapReadyCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/i62;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/i62;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/i62;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onMapReady(Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V
    .locals 6

    iget v0, p0, LX/i62;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/i62;->A00:Ljava/lang/Object;

    check-cast v4, LX/gS9;

    iget-object v5, p0, LX/i62;->A01:Ljava/lang/Object;

    new-instance v1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;

    invoke-direct {v1}, Lcom/mapbox/mapboxsdk/maps/Style$Builder;-><init>()V

    iget-object v0, v4, LX/gS9;->A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    iget-object v0, v0, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/mapbox/mapboxsdk/maps/Style$Builder;->styleUri:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->setStyle(Lcom/mapbox/mapboxsdk/maps/Style$Builder;Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    const/4 v1, 0x2

    new-instance v0, LX/i66;

    invoke-direct {v0, v4, v1}, LX/i66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle(Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;)V

    iget-object v0, v4, LX/gS9;->A01:LX/ips;

    const v3, 0x124000a

    invoke-interface {v0, v3}, LX/ips;->markerStart(I)V

    :try_start_0
    iput-object p1, v4, LX/gS9;->A08:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v2, v4, LX/gS9;->A00:Landroid/widget/ImageView;

    const/4 v1, 0x0

    new-instance v0, LX/RcR;

    invoke-direct {v0, v1, v5, v4, p1}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/gS9;->A01:LX/ips;

    invoke-interface {v0, v3}, LX/ips;->EmJ(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/gS9;->A01:LX/ips;

    invoke-interface {v0, v3}, LX/ips;->EmJ(I)V

    throw v1

    :cond_0
    iget-object v5, p0, LX/i62;->A01:Ljava/lang/Object;

    check-cast v5, LX/gS9;

    iget-object v4, v5, LX/gS9;->A02:LX/huc;

    if-nez v4, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/huc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, v4, LX/huc;->A00:LX/0QQ;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/huc;->A05:Ljava/util/HashMap;

    iput-object p1, v4, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iput-object v5, v4, LX/huc;->A02:LX/gS9;

    new-instance v1, LX/lYp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iput-object v0, v1, LX/lYp;->A01:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iput-object v5, v1, LX/lYp;->A00:LX/gS9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/huc;->A01:LX/inV;

    new-instance v2, LX/lUk;

    invoke-direct {v2, v4}, LX/lUk;-><init>(LX/huc;)V

    const-string v0, "icon"

    invoke-static {v0}, Lcom/mapbox/mapboxsdk/style/expressions/Expression;->has(Ljava/lang/String;)Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    move-result-object v0

    new-instance v1, LX/lUq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lUq;->A02:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iput-object v3, v1, LX/lUq;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/lUq;->A03:Lcom/mapbox/mapboxsdk/style/expressions/Expression;

    iput-object v2, v1, LX/lUq;->A01:LX/lUk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/huc;->A03:LX/lUq;

    invoke-virtual {p1, v4}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->addOnMapClickListener(Lcom/mapbox/mapboxsdk/maps/MapboxMap$OnMapClickListener;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/gS9;->A02:LX/huc;

    :cond_1
    iget-object v0, p0, LX/i62;->A00:Ljava/lang/Object;

    check-cast v0, LX/ihe;

    invoke-interface {v0, v4}, LX/ihe;->FLT(LX/ipA;)V

    return-void
.end method
