.class public final LX/hbM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hbM;->A00:J

    return-void
.end method

.method public static final A00(J)F
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {p0, p1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static A01(Landroidx/compose/runtime/MutableState;)J
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbM;

    iget-wide v0, v0, LX/hbM;->A00:J

    return-wide v0
.end method

.method public static A02(J)Ljava/lang/String;
    .locals 5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-string v4, "Size("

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
    const-string v0, "Size.Unspecified"

    return-object v0
.end method

.method public static A03(Landroidx/compose/runtime/MutableState;J)V
    .locals 1

    new-instance v0, LX/hbM;

    invoke-direct {v0, p1, p2}, LX/hbM;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(J)Z
    .locals 4

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v3, 0x1

    cmp-long v0, p0, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    invoke-static {p0, p1}, LX/Dw2;->A02(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {p0, p1}, LX/Dw2;->A01(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    or-int/2addr v2, v3

    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/hbM;->A00:J

    instance-of v0, p1, LX/hbM;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hbM;

    iget-wide v1, p1, LX/hbM;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/hbM;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/hbM;->A00:J

    invoke-static {v0, v1}, LX/hbM;->A02(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
