.class public Lcom/facebook/drawingview/model/DrawPoint;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static A00:Landroid/graphics/Path;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mX:F

.field public mY:F

.field public strokeColor:I

.field public strokeWidth:F

.field public xfermode:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, Lcom/facebook/drawingview/model/DrawPoint;->A00:Landroid/graphics/Path;

    const/16 v0, 0x9

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/drawingview/model/DrawPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/view/View;)V
    .locals 7

    instance-of v0, p0, Lcom/facebook/drawingview/model/DrawLine;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Lcom/facebook/drawingview/model/DrawLine;

    instance-of v0, v3, Lcom/facebook/drawingview/model/DrawQuad;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/drawingview/model/DrawQuad;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/drawingview/model/DrawPoint;->A00:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget v1, v3, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    iget v0, v3, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v4, v3, Lcom/facebook/drawingview/model/DrawQuad;->mControlX:F

    iget v2, v3, Lcom/facebook/drawingview/model/DrawQuad;->mControlY:F

    iget v1, v3, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    iget v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v5, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v3, p3}, Lcom/facebook/drawingview/model/DrawLine;->A01(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/drawingview/model/DrawPoint;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v3, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    iget v0, v3, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v3, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    iget v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/drawingview/model/DrawPoint;->A00:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, p0, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v1, v6

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iget v1, p0, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    iget v5, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    sub-float v0, v1, v5

    float-to-int v4, v0

    iget v3, p0, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    sub-float v0, v3, v5

    float-to-int v2, v0

    add-float/2addr v1, v6

    add-float/2addr v1, v5

    float-to-int v1, v1

    add-float/2addr v3, v5

    float-to-int v0, v3

    invoke-virtual {p3, v4, v2, v1, v0}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->mX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->mY:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeWidth:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->strokeColor:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/drawingview/model/DrawPoint;->xfermode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
