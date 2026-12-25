.class public final LX/eD6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/eD6;->A00:F

    return-void
.end method


# virtual methods
.method public chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 5

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v4, v3

    int-to-float v1, v4

    iget v0, p0, LX/eD6;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sub-int v0, v2, v4

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr v3, v1

    iput v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v3, v2

    iput v3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v3, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method
