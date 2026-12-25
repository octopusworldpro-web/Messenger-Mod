.class public final LX/Mof;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Z


# direct methods
.method public constructor <init>(IFZ)V
    .locals 1

    iput p1, p0, LX/Mof;->$t:I

    packed-switch p1, :pswitch_data_0

    iput-boolean p3, p0, LX/Mof;->A01:Z

    iput p2, p0, LX/Mof;->A00:F

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_0
    iput p2, p0, LX/Mof;->A00:F

    iput-boolean p3, p0, LX/Mof;->A01:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Mof;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v1, p0, LX/Mof;->A00:F

    new-instance v3, LX/MpP;

    invoke-direct {v3, v1}, LX/MpP;-><init>(F)V

    iget-boolean v0, p0, LX/Mof;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    const/4 v4, 0x1

    add-int/lit8 v5, v0, 0x1

    new-instance v0, LX/Mrx;

    invoke-direct {v0, v5}, LX/Mrx;-><init>(I)V

    filled-new-array {v0, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, LX/Mof;->A01:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/Mof;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v3

    return-object v3

    :cond_1
    iget v0, p0, LX/Mof;->A00:F

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
