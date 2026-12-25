.class public final LX/hub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipA;


# instance fields
.field public A00:LX/hsn;

.field public A01:LX/inV;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/Map;


# direct methods
.method public static A00(LX/gn9;)LX/hCI;
    .locals 4

    iget v0, p0, LX/gn9;->A01:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v1, p0, LX/gn9;->A00:F

    new-instance p0, LX/hCI;

    invoke-direct {p0}, LX/hCI;-><init>()V

    :goto_0
    iput v1, p0, LX/hCI;->A03:F

    return-object p0

    :pswitch_1
    iget-object v0, p0, LX/gn9;->A05:Lcom/facebook/android/maps/model/LatLng;

    iget v1, p0, LX/gn9;->A00:F

    new-instance p0, LX/hCI;

    invoke-direct {p0}, LX/hCI;-><init>()V

    iput-object v0, p0, LX/hCI;->A0A:Lcom/facebook/android/maps/model/LatLng;

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "target"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1

    :pswitch_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    new-instance p0, LX/hCI;

    invoke-direct {p0}, LX/hCI;-><init>()V

    iput v0, p0, LX/hCI;->A04:F

    return-object p0

    :pswitch_5
    iget-object v1, p0, LX/gn9;->A06:Lcom/facebook/android/maps/model/LatLngBounds;

    iget v0, p0, LX/gn9;->A04:I

    iget v2, p0, LX/gn9;->A02:I

    iget v3, p0, LX/gn9;->A03:I

    new-instance p0, LX/hCI;

    invoke-direct {p0}, LX/hCI;-><init>()V

    iput-object v1, p0, LX/hCI;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v0, p0, LX/hCI;->A09:I

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/gn9;->A06:Lcom/facebook/android/maps/model/LatLngBounds;

    iget v3, p0, LX/gn9;->A03:I

    const/4 v2, 0x0

    new-instance p0, LX/hCI;

    invoke-direct {p0}, LX/hCI;-><init>()V

    iput-object v0, p0, LX/hCI;->A0B:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v2, p0, LX/hCI;->A09:I

    :goto_2
    iput v2, p0, LX/hCI;->A07:I

    iput v3, p0, LX/hCI;->A08:I

    return-object p0

    :pswitch_7
    iget-object v0, p0, LX/gn9;->A05:Lcom/facebook/android/maps/model/LatLng;

    new-instance p0, LX/hCI;

    invoke-direct {p0}, LX/hCI;-><init>()V

    iput-object v0, p0, LX/hCI;->A0A:Lcom/facebook/android/maps/model/LatLng;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(LX/fss;LX/hub;)LX/Saj;
    .locals 3

    iget-object v2, p1, LX/hub;->A04:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Saj;

    if-nez v0, :cond_0

    new-instance v1, LX/hud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/hud;->A00:LX/fss;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A8l(LX/hRr;)LX/hRr;
    .locals 1

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    invoke-virtual {v0, p1}, LX/hsn;->A08(LX/hRr;)V

    return-object p1
.end method

.method public A8m(LX/hNN;)LX/Saj;
    .locals 8

    iget-object v3, p0, LX/hub;->A00:LX/hsn;

    new-instance v2, LX/fss;

    invoke-direct {v2, v3}, LX/hRr;-><init>(LX/hsn;)V

    const/4 v0, 0x2

    new-array v4, v0, [F

    iput-object v4, v2, LX/fss;->A0T:[F

    new-array v5, v0, [F

    iput-object v5, v2, LX/fss;->A0S:[F

    new-array v0, v0, [F

    iput-object v0, v2, LX/fss;->A0U:[F

    iget-object v6, p1, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v6, v2, LX/fss;->A0J:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v6, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v0, v1}, LX/hXT;->A01(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/hRr;->A00:D

    iget-wide v0, v6, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v0, v1}, LX/hXT;->A00(D)D

    move-result-wide v0

    iput-wide v0, v2, LX/hRr;->A01:D

    iget-object v0, p1, LX/hNN;->A01:LX/ggZ;

    if-nez v0, :cond_0

    invoke-static {}, LX/ha2;->A00()LX/ggZ;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/fss;->A0K:LX/ggZ;

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v0, p1, LX/hNN;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/fss;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/hNN;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/fss;->A0M:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/fss;->A00:F

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/hRr;->A04:Z

    iput v6, v2, LX/hRr;->A02:F

    iget-object v0, p1, LX/hNN;->A07:[F

    invoke-static {v0, v5, v7, v1}, LX/fap;->A1T([F[FII)V

    iget-object v0, p1, LX/hNN;->A08:[F

    invoke-static {v0, v4, v7, v1}, LX/fap;->A1T([F[FII)V

    iget v1, v2, LX/hRr;->A05:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    iput v0, v2, LX/fss;->A06:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, LX/fss;->A0E:I

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/fss;->A04:F

    invoke-static {v2}, LX/fss;->A00(LX/fss;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/hsn;->A08(LX/hRr;)V

    iput-object v3, v2, LX/fss;->A0I:LX/hsn;

    invoke-static {v2, p0}, LX/hub;->A01(LX/fss;LX/hub;)LX/Saj;

    move-result-object v0

    return-object v0
.end method

.method public final A97(LX/iha;)V
    .locals 2

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    new-instance v1, LX/h5T;

    invoke-direct {v1, p0, p1}, LX/h5T;-><init>(LX/hub;LX/iha;)V

    iget-object v0, v0, LX/hsn;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A98(LX/hsp;)V
    .locals 1

    const-string v0, "Facebook map doesn\'t support on start move listener"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A9C(LX/hsp;)V
    .locals 0

    return-void
.end method

.method public A9D(LX/hsp;)V
    .locals 3

    sget-object v0, LX/h0C;->A00:LX/0QQ;

    sget-object v2, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "style_loaded"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A9E(LX/hsp;)V
    .locals 1

    iget-object v0, p0, LX/hub;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/hsp;->A01()V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A9F(LX/ihb;)V
    .locals 1

    iget-object v0, p0, LX/hub;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ABE(LX/gn9;LX/ien;I)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v2, LX/hsh;

    invoke-direct {v2, p0, p2}, LX/hsh;-><init>(LX/hub;LX/ien;)V

    :goto_0
    iget-object v1, p0, LX/hub;->A00:LX/hsn;

    invoke-static {p1}, LX/hub;->A00(LX/gn9;)LX/hCI;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p3}, LX/hsn;->A07(LX/hCI;LX/ilJ;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final BMx()Lcom/facebook/android/maps/model/CameraPosition;
    .locals 1

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    invoke-virtual {v0}, LX/hsn;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    return-object v0
.end method

.method public final BPm()Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/hub;->DyI()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p0}, LX/hub;->DyE()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final CQB()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5t()LX/gnp;
    .locals 2

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    new-instance v1, LX/gBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gBY;->A00:LX/hsn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public DnD()LX/inV;
    .locals 1

    iget-object v0, p0, LX/hub;->A01:LX/inV;

    return-object v0
.end method

.method public final DyE()I
    .locals 3

    iget-object v2, p0, LX/hub;->A00:LX/hsn;

    iget-object v0, v2, LX/hsn;->A0G:LX/fhO;

    iget v1, v0, LX/fhO;->A0E:I

    iget v0, v2, LX/hsn;->A0A:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/hsn;->A07:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final DyI()I
    .locals 3

    iget-object v2, p0, LX/hub;->A00:LX/hsn;

    iget-object v0, v2, LX/hsn;->A0G:LX/fhO;

    iget v1, v0, LX/fhO;->A0G:I

    iget v0, v2, LX/hsn;->A08:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/hsn;->A09:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final EpD(LX/gn9;)V
    .locals 4

    iget-object v3, p0, LX/hub;->A00:LX/hsn;

    invoke-static {p1}, LX/hub;->A00(LX/gn9;)LX/hCI;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/hsn;->A07(LX/hCI;LX/ilJ;I)V

    return-void
.end method

.method public final GMU(LX/ihZ;)V
    .locals 2

    iget-object v1, p0, LX/hub;->A00:LX/hsn;

    new-instance v0, LX/h5S;

    invoke-direct {v0, p0, p1}, LX/h5S;-><init>(LX/hub;LX/ihZ;)V

    iput-object v0, v1, LX/hsn;->A0S:LX/h5S;

    return-void
.end method

.method public GMj(II)V
    .locals 1

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    iput p1, v0, LX/hsn;->A05:I

    iput p2, v0, LX/hsn;->A04:I

    return-void
.end method

.method public GOX(LX/ilL;)V
    .locals 1

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0N:LX/hsm;

    iput-object p1, v0, LX/hsm;->A03:LX/ilL;

    return-void
.end method

.method public final GPx(Z)V
    .locals 6

    iget-object v3, p0, LX/hub;->A00:LX/hsn;

    iget-object v1, v3, LX/hsn;->A0B:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v3, LX/hsn;->A0a:Z

    and-int/2addr p1, v0

    iget-object v0, v3, LX/hsn;->A0N:LX/hsm;

    invoke-virtual {v0, p1}, LX/hsm;->A02(Z)V

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/hsn;->A0M:LX/fsv;

    if-nez v0, :cond_2

    new-instance v4, LX/fsv;

    invoke-direct {v4, v3}, LX/hRr;-><init>(LX/hsn;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/fsv;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/fsv;->A08:Landroid/graphics/Path;

    new-instance v0, LX/4wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/fsv;->A09:LX/4wX;

    const/4 v0, 0x3

    iput v0, v4, LX/hRr;->A03:I

    const/4 v5, 0x0

    iput v5, v4, LX/hRr;->A02:F

    const/high16 v0, 0x41000000    # 8.0f

    iget v2, v4, LX/hRr;->A05:F

    mul-float/2addr v0, v2

    iput v0, v4, LX/fsv;->A04:F

    const/high16 v0, 0x41300000    # 11.0f

    mul-float v1, v2, v0

    iput v1, v4, LX/fsv;->A06:F

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v1, v0

    iput v1, v4, LX/fsv;->A05:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    iput v0, v4, LX/fsv;->A03:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v2

    iput v0, v4, LX/fsv;->A02:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v2, v0

    iput v2, v4, LX/fsv;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    iput v2, v4, LX/fsv;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/hah;->A00(FF)LX/hah;

    move-result-object v2

    iput-object v2, v4, LX/fsv;->A0A:LX/hah;

    const/4 v0, -0x1

    iput v0, v2, LX/hah;->A05:I

    invoke-virtual {v2, v4}, LX/hah;->A08(LX/ihQ;)V

    const-wide/16 v0, 0x834

    iput-wide v0, v2, LX/hah;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/hsn;->A0M:LX/fsv;

    invoke-virtual {v3, v4}, LX/hsn;->A08(LX/hRr;)V

    iget-object v0, v3, LX/hsn;->A0M:LX/fsv;

    iget-object v1, v0, LX/fsv;->A0A:LX/hah;

    iget-boolean v0, v1, LX/hah;->A0G:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/hah;->A05()V

    :cond_2
    :goto_0
    iget-object v0, v3, LX/hsn;->A0I:LX/gos;

    invoke-virtual {v0}, LX/gos;->A00()V

    return-void

    :cond_3
    iget-object v1, v3, LX/hsn;->A0M:LX/fsv;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/fsv;->A0A:LX/hah;

    invoke-virtual {v0}, LX/hah;->A03()V

    invoke-virtual {v1}, LX/hRr;->A03()V

    iget-object v0, v3, LX/hsn;->A0M:LX/fsv;

    invoke-virtual {v3, v0}, LX/hsn;->A09(LX/hRr;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/hsn;->A0M:LX/fsv;

    goto :goto_0
.end method

.method public final GQf(LX/h3q;)V
    .locals 2

    iget-object v1, p0, LX/hub;->A00:LX/hsn;

    new-instance v0, LX/h5V;

    invoke-direct {v0, p0, p1}, LX/h5V;-><init>(LX/hub;LX/h3q;)V

    iput-object v0, v1, LX/hsn;->A0V:LX/h5V;

    return-void
.end method

.method public final GQi(LX/ihc;)V
    .locals 2

    iget-object v1, p0, LX/hub;->A00:LX/hsn;

    new-instance v0, LX/h5U;

    invoke-direct {v0, p0, p1}, LX/h5U;-><init>(LX/hub;LX/ihc;)V

    iput-object v0, v1, LX/hsn;->A0U:LX/h5U;

    return-void
.end method

.method public final GQj(LX/ihd;)V
    .locals 3

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    new-instance v2, LX/hsj;

    invoke-direct {v2, p0, p1}, LX/hsj;-><init>(LX/hub;LX/ihd;)V

    iput-object v2, v0, LX/hsn;->A0E:LX/ihP;

    iget-object v0, v0, LX/hsn;->A0N:LX/hsm;

    iget-object v1, v0, LX/hsm;->A01:Landroid/location/Location;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/hsm;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/hsj;->FOi(Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public final GRA(IIII)V
    .locals 10

    iget-object v8, p0, LX/hub;->A00:LX/hsn;

    iget-object v9, v8, LX/hsn;->A0G:LX/fhO;

    iget-wide v6, v9, LX/fhO;->A02:D

    iget v1, v8, LX/hsn;->A08:I

    iget v0, v8, LX/hsn;->A09:I

    sub-int/2addr v1, v0

    sub-int v0, p1, p3

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, v9, LX/fhO;->A0K:J

    const/4 v4, 0x1

    shl-long/2addr v0, v4

    div-long/2addr v2, v0

    long-to-double v4, v2

    add-double/2addr v6, v4

    iget-wide v4, v9, LX/fhO;->A03:D

    iget v3, v8, LX/hsn;->A0A:I

    iget v2, v8, LX/hsn;->A07:I

    sub-int/2addr v3, v2

    sub-int v2, p2, p4

    sub-int/2addr v3, v2

    int-to-long v2, v3

    div-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v4, v0

    invoke-virtual {v9, v6, v7, v4, v5}, LX/fhO;->A0C(DD)V

    iput p1, v8, LX/hsn;->A08:I

    iput p2, v8, LX/hsn;->A0A:I

    iput p3, v8, LX/hsn;->A09:I

    iput p4, v8, LX/hsn;->A07:I

    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    iget-object v0, v8, LX/hsn;->A0G:LX/fhO;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public Gm0(IIII)V
    .locals 5

    iget-object v0, p0, LX/hub;->A00:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/iLF;

    invoke-direct {v0}, LX/iLF;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/iL9;

    invoke-direct {v0, v1}, LX/iL9;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fst;

    if-eqz v4, :cond_0

    int-to-float v3, p1

    int-to-float v2, p2

    int-to-float v1, p3

    int-to-float v0, p4

    iput v3, v4, LX/fst;->A02:F

    iput v2, v4, LX/fst;->A05:F

    iput v1, v4, LX/fst;->A04:F

    iput v0, v4, LX/fst;->A00:F

    invoke-virtual {v4}, LX/hRr;->A04()V

    :cond_0
    return-void
.end method
