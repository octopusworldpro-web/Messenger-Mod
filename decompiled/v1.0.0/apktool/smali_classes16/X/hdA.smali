.class public final LX/hdA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hdA;->A00:J

    return-void
.end method

.method public static final A00(J)F
    .locals 2

    invoke-static {p0, p1}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfx;->A00(FF)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static final A01(FJ)J
    .locals 3

    invoke-static {p1, p2}, LX/Dvz;->A00(J)F

    move-result v2

    mul-float/2addr v2, p0

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v2, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(JJ)J
    .locals 5

    invoke-static {p0, p1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p2, p3, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v4, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(JJ)J
    .locals 5

    invoke-static {p0, p1}, LX/Dvz;->A00(J)F

    move-result v4

    invoke-static {p2, p3}, LX/Dvz;->A00(J)F

    move-result v0

    add-float/2addr v4, v0

    const-wide v2, 0xffffffffL

    invoke-static {p0, p1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p2, p3, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A04(Landroidx/compose/runtime/MutableState;)J
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/hdA;->A00:J

    return-wide v0
.end method

.method public static A05(Landroidx/compose/runtime/MutableState;)J
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    return-wide v0
.end method

.method public static A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    new-instance v1, LX/hdA;

    invoke-direct {v1, p1, p2}, LX/hdA;-><init>(J)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A07(J)Ljava/lang/String;
    .locals 5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, p0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v4, "Offset("

    invoke-static {p0, p1}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, ", "

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v0}, LX/hHc;->A00(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Offset.Unspecified"

    return-object v0
.end method

.method public static A08(JLjava/lang/StringBuilder;)V
    .locals 0

    invoke-static {p0, p1}, LX/hdA;->A07(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A09(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V
    .locals 2

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    new-instance v1, LX/hdA;

    invoke-direct {v1, p1, p2}, LX/hdA;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    return-void
.end method

.method public static A0A(Landroidx/compose/runtime/MutableState;J)V
    .locals 1

    new-instance v0, LX/hdA;

    invoke-direct {v0, p1, p2}, LX/hdA;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hdA;->A00:J

    instance-of v0, p1, LX/hdA;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hdA;

    iget-wide v1, p1, LX/hdA;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/hdA;->A07(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
