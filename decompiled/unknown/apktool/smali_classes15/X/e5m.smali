.class public abstract LX/e5m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ciO;

.field public static final A01:LX/ciO;

.field public static final A02:LX/ciN;

.field public static final A03:LX/ciN;

.field public static final A04:LX/ciN;

.field public static final A05:LX/ciO;

.field public static final A06:LX/ciO;

.field public static final A07:LX/ciO;

.field public static final A08:LX/ciO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x15

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string v1, "id"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A01:LX/ciO;

    const/16 v0, 0x11

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const-string v3, "D"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v3, v1}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A00:LX/ciO;

    const/16 v0, 0x13

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string v1, "hdr"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A06:LX/ciO;

    const/16 v0, 0x12

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    new-instance v0, LX/ciO;

    invoke-direct {v0, v3, v1}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A05:LX/ciO;

    const/16 v0, 0x17

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v2, "o"

    new-instance v0, LX/ciN;

    invoke-direct {v0, v2, v1}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A04:LX/ciN;

    const/16 v0, 0x10

    new-instance v1, LX/VVg;

    invoke-direct {v1, v0}, LX/VVg;-><init>(I)V

    new-instance v0, LX/ciN;

    invoke-direct {v0, v2, v1}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A02:LX/ciN;

    const/16 v0, 0x16

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v1, "o_s"

    new-instance v0, LX/ciN;

    invoke-direct {v0, v1, v2}, LX/ciN;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A03:LX/ciN;

    const/16 v0, 0x14

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string v1, "fmt"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A07:LX/ciO;

    const/16 v0, 0x18

    new-instance v2, LX/VVg;

    invoke-direct {v2, v0}, LX/VVg;-><init>(I)V

    const-string/jumbo v1, "uri"

    new-instance v0, LX/ciO;

    invoke-direct {v0, v1, v2}, LX/ciO;-><init>(Ljava/lang/String;LX/j4H;)V

    sput-object v0, LX/e5m;->A08:LX/ciO;

    return-void
.end method

.method public static final A00(LX/6hD;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/6hD;->A0F:Ljava/util/Map;

    const-string v1, "image_format"

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/6hD;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static A01(IIII)LX/0Cn;
    .locals 2

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    int-to-float p0, p0

    int-to-float v0, p2

    div-float/2addr p0, v0

    int-to-float v1, p1

    int-to-float v0, p3

    div-float/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const v0, 0x3f666666    # 0.9f

    const/high16 v1, -0x10000

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f8ccccd    # 1.1f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const v1, -0xff0100

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/16 v1, -0x100

    goto :goto_0

    :cond_2
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string p0, ""

    goto :goto_1
.end method

.method public static A02(IIIII)LX/0Cn;
    .locals 6

    if-lez p0, :cond_4

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    int-to-long v0, p0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    int-to-long p0, p4

    mul-long/2addr v0, p0

    int-to-long v4, p2

    int-to-long v2, p3

    mul-long/2addr v4, v2

    mul-long/2addr v4, p0

    sub-long/2addr v0, v4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const p0, -0xff0100

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const-string v3, "0 B"

    :cond_0
    :goto_0
    invoke-static {v3, p0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/32 v1, 0x100000

    const/4 p2, 0x1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v4

    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f MiB"

    :goto_1
    invoke-static {p1, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-wide/32 v1, 0x100000

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/high16 p0, -0x10000

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x400

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v2, v4

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, p2}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f KiB"

    goto :goto_1

    :cond_3
    const-string v0, " B"

    invoke-static {v4, v5, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method
