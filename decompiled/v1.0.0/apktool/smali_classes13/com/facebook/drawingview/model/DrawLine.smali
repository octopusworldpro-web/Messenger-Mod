.class public Lcom/facebook/drawingview/model/DrawLine;
.super Lcom/facebook/drawingview/model/DrawPoint;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mPreviousX:F

.field public mPreviousY:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/drawingview/model/DrawLine;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;)V
    .locals 8

    iget v7, p0, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    iget v1, p0, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v6, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    sub-float/2addr v0, v6

    float-to-int v5, v0

    iget v4, p0, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    iget v3, p0, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v6

    float-to-int v2, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v1, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/drawingview/model/DrawPoint;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
