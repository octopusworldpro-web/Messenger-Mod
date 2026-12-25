.class public final LX/gOx;
.super LX/h8B;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint$Align;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/h8B;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    iput-object v0, p0, LX/gOx;->A00:Landroid/graphics/Paint$Align;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    iput v0, p0, LX/h8B;->A00:F

    return-void
.end method
