.class public final LX/gRz;
.super LX/gS2;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/gRz;->A03:Ljava/util/Set;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-void
.end method


# virtual methods
.method public A03(I)Z
    .locals 2

    iget v0, p0, LX/gRz;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/gRz;->A02:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-super {p0, p1}, LX/gS3;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A06()Z
    .locals 5

    invoke-super {p0}, LX/gS3;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/gS3;->A03:Ljava/util/HashMap;

    iget-object v0, p0, LX/gS3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/fga;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gmV;

    iget v0, v1, LX/gmV;->A02:F

    float-to-double v2, v0

    iget v0, v1, LX/gmV;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A00(DD)D

    move-result-wide v3

    iget v0, p0, LX/gRz;->A01:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A08()V
    .locals 1

    invoke-super {p0}, LX/gS2;->A08()V

    const-string/jumbo v0, "onSidewaysShoveEnd"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
