.class public Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final defaultDialogManager:Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

.field public uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;->defaultDialogManager:Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    .line 268435465
    .line 268435466
    iget-object v0, p2, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMap;Lcom/mapbox/mapboxsdk/maps/MapView-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;-><init>(Landroid/content/Context;Lcom/mapbox/mapboxsdk/maps/MapboxMap;)V

    return-void
.end method

.method private getDialogManager()Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;->uiSettings:Lcom/mapbox/mapboxsdk/maps/UiSettings;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/UiSettings;->attributionDialogManager:Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;->defaultDialogManager:Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x2754a2f6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;->getDialogManager()Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;->onClick(Landroid/view/View;)V

    const v0, -0x52abe662

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/maps/MapView$AttributionClickListener;->getDialogManager()Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;->onStop()V

    return-void
.end method
