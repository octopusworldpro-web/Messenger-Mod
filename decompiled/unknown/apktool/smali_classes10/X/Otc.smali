.class public final LX/Otc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTS;


# instance fields
.field public final A00:LX/3MA;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/3MA;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Otc;->A00:LX/3MA;

    iput-object p2, p0, LX/Otc;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "XX_SMALL"

    return-object p0

    :pswitch_0
    const-string p0, "XX_LARGE"

    return-object p0

    :pswitch_1
    const-string p0, "X_LARGE"

    return-object p0

    :pswitch_2
    const-string p0, "LARGE"

    return-object p0

    :pswitch_3
    const-string p0, "MEDIUM"

    return-object p0

    :pswitch_4
    const-string p0, "SMALL"

    return-object p0

    :pswitch_5
    const-string p0, "X_SMALL"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Otc;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x10

    :goto_0
    int-to-float v1, v3

    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    sget-object v0, LX/Pxf;->A09:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/Otc;->A00:LX/3MA;

    invoke-static {v0, p2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v1

    new-instance v0, LX/Pxf;

    invoke-direct {v0, p1, v1, v2}, LX/Pxf;-><init>(Landroid/content/Context;II)V

    new-instance v1, LX/O4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/O4L;->A00:I

    iput-object v0, v1, LX/O4L;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    const/16 v3, 0x48

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x3c

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x30

    goto :goto_0

    :pswitch_3
    const/16 v3, 0x20

    goto :goto_0

    :pswitch_4
    const/16 v3, 0x18

    goto :goto_0

    :pswitch_5
    const/16 v3, 0x14

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Otc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Otc;

    iget-object v1, p0, LX/Otc;->A00:LX/3MA;

    iget-object v0, p1, LX/Otc;->A00:LX/3MA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Otc;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Otc;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Otc;->A00:LX/3MA;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Otc;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Otc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/Otc;->A00:LX/3MA;

    iget-object v2, p0, LX/Otc;->A01:Ljava/lang/Integer;

    const-string v0, "CdsSpinnerVariant(color="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/Otc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
