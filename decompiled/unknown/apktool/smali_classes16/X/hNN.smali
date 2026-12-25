.class public final LX/hNN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Lcom/facebook/android/maps/model/LatLng;


# instance fields
.field public A00:Lcom/facebook/android/maps/model/LatLng;

.field public A01:LX/ggZ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public final A07:[F

.field public final A08:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    sput-object v0, LX/hNN;->A09:Lcom/facebook/android/maps/model/LatLng;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hNN;->A09:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, p0, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {}, LX/ha2;->A00()LX/ggZ;

    move-result-object v0

    iput-object v0, p0, LX/hNN;->A01:LX/ggZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hNN;->A06:Z

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/hNN;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/hNN;->A07:[F

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, LX/hNN;->A05:Ljava/util/Map;

    iput-object v0, p0, LX/hNN;->A04:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
