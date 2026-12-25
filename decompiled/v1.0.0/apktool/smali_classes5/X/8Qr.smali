.class public abstract LX/8Qr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "x"

    const-string/jumbo v0, "y"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/8Qr;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/AuL;)F
    .locals 3

    invoke-virtual {p0}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/AuL;->A0G()V

    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_0
    move-object v0, p0

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_0

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/AuL;->A0I()V

    return v2

    :cond_2
    const-string v1, "Unknown value for token of type "

    invoke-static {v2}, LX/X2I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    return v2
.end method

.method public static A01(LX/AuL;)I
    .locals 8

    invoke-virtual {p0}, LX/AuL;->A0G()V

    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    const-wide v6, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v6

    double-to-int v5, v0

    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-int v4, v0

    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v2

    mul-double/2addr v2, v6

    double-to-int v1, v2

    :goto_0
    invoke-virtual {p0}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/AuL;->A0I()V

    const/16 v0, 0xff

    invoke-static {v0, v5, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static A02(LX/AuL;F)Landroid/graphics/PointF;
    .locals 5

    invoke-virtual {p0}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    invoke-virtual {p0}, LX/AuL;->A0H()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    move-object v0, p0

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_0

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_0
    if-eq v1, v4, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    sget-object v0, LX/8Qr;->A00:LX/8Qf;

    invoke-virtual {p0, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/AuL;->A0K()V

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/8Qr;->A00(LX/AuL;)F

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/8Qr;->A00(LX/AuL;)F

    move-result v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/AuL;->A0J()V

    goto :goto_3

    :cond_4
    const-string v1, "Unknown point starts with "

    invoke-virtual {p0}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/X2I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/AuL;->A0G()V

    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_1
    invoke-virtual {p0}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {p0}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v3, v0

    :goto_2
    move-object v0, p0

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_7

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_7
    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/16 v0, 0x12

    if-eq v1, v0, :cond_9

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/AuL;->A0I()V

    :cond_9
    :goto_3
    mul-float/2addr v2, p1

    mul-float/2addr v3, p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A03(LX/AuL;F)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/AuL;->A0G()V

    :goto_0
    invoke-virtual {p0}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/AuL;->A0G()V

    invoke-static {p0, p1}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/AuL;->A0I()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/AuL;->A0I()V

    return-object v2
.end method
