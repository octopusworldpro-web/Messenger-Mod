.class public abstract LX/VtW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vtl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vtl;

    invoke-direct {v0}, LX/Vtl;-><init>()V

    sput-object v0, LX/VtW;->A00:LX/Vtl;

    return-void
.end method

.method public static final A00(LX/Vmz;FIZ)F
    .locals 2

    invoke-virtual {p0, p2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 p0, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    :try_start_0
    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    return v1

    :cond_2
    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result p0

    return p0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing size dimension value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p0
.end method

.method public static final A01(LX/Vmz;I)F
    .locals 1

    invoke-virtual {p0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/high16 p1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result p1

    return p1
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Error parsing padding value"

    invoke-static {v0, p0}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return p1

    :cond_0
    return p1
.end method

.method public static final A02(LX/Vmz;)LX/Vmz;
    .locals 3

    const/16 v2, 0x84

    invoke-virtual {p0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x3438

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/Vmz;->A05:I

    const/16 v0, 0x5e89

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/Vti;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/Vti;->A01(F)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vti;->A00(LX/Vti;I)V

    iget-object v3, p0, LX/Vti;->A01:[F

    iget v1, p0, LX/Vti;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/Vti;->A00:I

    const/high16 v0, 0x41000000    # 8.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/Vti;->A00:I

    invoke-static {p1}, LX/VuR;->A00(Ljava/lang/Integer;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Vti;->A00:I

    aput v4, v3, v1

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/Vti;->A00:I

    add-int/lit8 v2, v0, 0x3

    iget-object v3, p0, LX/Vti;->A01:[F

    array-length v0, v3

    if-le v2, v0, :cond_2

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v2, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    iput-object v3, p0, LX/Vti;->A01:[F

    :cond_2
    iget v1, p0, LX/Vti;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/Vti;->A00:I

    const/high16 v0, 0x40e00000    # 7.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/Vti;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    return-void
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing padding value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, p0, LX/Vtl;->A01:[F

    iget v1, p0, LX/Vtl;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/Vtl;->A00:I

    const/high16 v0, 0x41c80000    # 25.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/Vtl;->A00:I

    invoke-static {p1}, LX/VuR;->A00(Ljava/lang/Integer;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Vtl;->A00:I

    aput v4, v3, v1

    goto :goto_1

    :cond_0
    const-string v0, "auto"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, p0, LX/Vtl;->A01:[F

    iget v2, p0, LX/Vtl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/Vtl;->A00:I

    const/high16 v0, 0x41d00000    # 26.0f

    aput v0, v3, v2

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Vtl;->A00:I

    invoke-static {p1}, LX/VuR;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v1

    goto :goto_2

    :cond_1
    invoke-static {p2}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, p0, LX/Vtl;->A01:[F

    iget v1, p0, LX/Vtl;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/Vtl;->A00:I

    const/high16 v0, 0x41c00000    # 24.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/Vtl;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_2
    return-void
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing margin value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A05(LX/Vtl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p2}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Vtn;->A00(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, LX/Vtl;->A01(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, p0, LX/Vtl;->A01:[F

    iget v1, p0, LX/Vtl;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/Vtl;->A00:I

    const/high16 v0, 0x41e00000    # 28.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/Vtl;->A00:I

    invoke-static {p1}, LX/VuR;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v2

    :goto_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/Vtl;->A00:I

    aput v4, v3, v1

    goto :goto_1

    :cond_0
    invoke-static {p2}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v4

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/Vtl;->A00(LX/Vtl;I)V

    iget-object v3, p0, LX/Vtl;->A01:[F

    iget v1, p0, LX/Vtl;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LX/Vtl;->A00:I

    const/high16 v0, 0x41d80000    # 27.0f

    aput v0, v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, LX/Vtl;->A00:I

    invoke-static {p1}, LX/VuR;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v2

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    return-void
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error parsing position value"

    invoke-static {v0, v1}, LX/VtW;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "BloksFlexLayoutProvider"

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, p1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
