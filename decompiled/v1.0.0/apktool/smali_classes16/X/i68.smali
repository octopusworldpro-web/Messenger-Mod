.class public final LX/i68;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/Style$OnStyleLoaded;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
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

    iput p3, p0, LX/i68;->$t:I

    iput-object p1, p0, LX/i68;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/i68;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStyleLoaded(Lcom/mapbox/mapboxsdk/maps/Style;)V
    .locals 6

    iget v0, p0, LX/i68;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/i68;->A00:Ljava/lang/Object;

    check-cast v5, LX/gS9;

    iget-object v0, p0, LX/i68;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    sget-object v1, LX/gS9;->A0D:LX/h3c;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->getStyle()Lcom/mapbox/mapboxsdk/maps/Style;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "mapbox_render_map"

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, LX/h3c;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/fsE;->A00:LX/fsE;

    if-nez v0, :cond_1

    const-class v1, LX/fsE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/fsE;->A00:LX/fsE;

    if-nez v0, :cond_0

    new-instance v0, LX/fsE;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/fsE;->A00:LX/fsE;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/fsE;->A00:LX/fsE;

    invoke-virtual {v0, v3, v4}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/gS9;->A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    iget-object v1, v0, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A03:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/i68;->A00:Ljava/lang/Object;

    check-cast v0, LX/lYo;

    iget-object v1, v0, LX/lYo;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/i68;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1, v0}, Lcom/mapbox/mapboxsdk/maps/Style;->addImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/i68;->A00:Ljava/lang/Object;

    check-cast v0, LX/huc;

    iget-object v0, v0, LX/huc;->A04:Lcom/mapbox/mapboxsdk/maps/MapboxMap;

    iget-object v0, v0, Lcom/mapbox/mapboxsdk/maps/MapboxMap;->locationComponent:Lcom/mapbox/mapboxsdk/location/LocationComponent;

    invoke-virtual {v0}, Lcom/mapbox/mapboxsdk/location/LocationComponent;->getLocationEngine()LX/in3;

    move-result-object v5

    if-eqz v5, :cond_2

    const-wide/16 v3, 0x0

    new-instance v2, LX/hMU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/hMU;->A01:J

    iput-wide v3, v2, LX/hMU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/i68;->A01:Ljava/lang/Object;

    check-cast v0, LX/ihd;

    new-instance v1, LX/i4o;

    invoke-direct {v1, v0, p0}, LX/i4o;-><init>(LX/ihd;LX/i68;)V

    const/4 v0, 0x0

    invoke-interface {v5, v0, v1, v2}, LX/in3;->G8u(Landroid/os/Looper;LX/c85;LX/hMU;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
