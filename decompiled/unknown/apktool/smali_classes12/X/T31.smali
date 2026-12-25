.class public final LX/T31;
.super LX/Pm6;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput p1, p0, LX/T31;->A01:I

    iput p2, p0, LX/T31;->A00:I

    return-void
.end method


# virtual methods
.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/T31;->A00:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/T31;->A01:I

    return v0
.end method
