.class public final LX/XUY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUY;->A00:LX/XUY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Wwf;LX/XGR;FZ)V
    .locals 9

    const/4 v4, 0x3

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v5, v2

    int-to-float v0, v5

    cmpg-float v0, v0, v2

    add-int/lit8 v3, v5, 0x1

    if-nez v0, :cond_0

    move v3, v5

    :cond_0
    iget v0, p1, LX/Wwf;->A02:F

    iput v0, p2, LX/XGR;->A03:F

    const/4 v7, 0x0

    if-le v3, v4, :cond_1

    iget v0, p1, LX/Wwf;->A00:F

    iput v0, p2, LX/XGR;->A02:F

    iput v7, p2, LX/XGR;->A01:F

    iput v7, p2, LX/XGR;->A00:F

    return-void

    :cond_1
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v6, v0

    sub-float/2addr v2, v6

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v0, :cond_2

    const/high16 v8, -0x40800000    # -1.0f

    :cond_2
    if-nez p4, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    mul-float/2addr v8, v1

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_f

    iget v7, p1, LX/Wwf;->A03:F

    :cond_4
    :goto_0
    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    iget v0, p1, LX/Wwf;->A03:F

    :goto_1
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/Vlm;->A02(FFF)F

    move-result v1

    iget v0, p1, LX/Wwf;->A00:F

    mul-float/2addr v1, v8

    add-float/2addr v0, v1

    iput v0, p2, LX/XGR;->A02:F

    sub-float/2addr v6, v2

    if-eqz v5, :cond_c

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v2, 0x0

    :goto_2
    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1, v6}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, p2, LX/XGR;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v5, v4, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v4, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1, v6}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, p2, LX/XGR;->A00:F

    return-void

    :cond_7
    iget v0, p1, LX/Wwf;->A04:F

    goto :goto_3

    :cond_8
    iget v0, p1, LX/Wwf;->A06:F

    goto :goto_3

    :cond_9
    iget v0, p1, LX/Wwf;->A01:F

    goto :goto_3

    :cond_a
    iget v2, p1, LX/Wwf;->A04:F

    goto :goto_2

    :cond_b
    iget v2, p1, LX/Wwf;->A06:F

    goto :goto_2

    :cond_c
    iget v2, p1, LX/Wwf;->A01:F

    goto :goto_2

    :cond_d
    iget v0, p1, LX/Wwf;->A05:F

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    iget v7, p1, LX/Wwf;->A05:F

    goto :goto_0
.end method
