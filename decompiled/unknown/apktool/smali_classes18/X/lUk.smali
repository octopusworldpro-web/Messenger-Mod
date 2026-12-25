.class public final LX/lUk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/huc;


# direct methods
.method public constructor <init>(LX/huc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/lUk;->A00:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/mapbox/geojson/Feature;)LX/lOS;
    .locals 3

    const-string v0, "icon_width"

    invoke-virtual {p1, v0}, Lcom/mapbox/geojson/Feature;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string v0, "icon_height"

    invoke-virtual {p1, v0}, Lcom/mapbox/geojson/Feature;->getNumberProperty(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    new-instance v0, LX/lOS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/lOS;->A01:I

    iput v2, v0, LX/lOS;->A00:I

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0
.end method
