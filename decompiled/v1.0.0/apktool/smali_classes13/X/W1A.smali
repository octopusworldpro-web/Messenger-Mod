.class public final LX/W1A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:Landroid/graphics/Path;

.field public final A02:LX/XDL;

.field public final A03:LX/XDL;

.field public final A04:LX/XDL;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v1, -0xda2c9a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/W1A;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/W1A;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/XDL;->A00()LX/XDL;

    move-result-object v0

    iput-object v0, p0, LX/W1A;->A04:LX/XDL;

    invoke-static {}, LX/XDL;->A00()LX/XDL;

    move-result-object v0

    iput-object v0, p0, LX/W1A;->A02:LX/XDL;

    invoke-static {}, LX/XDL;->A00()LX/XDL;

    move-result-object v0

    iput-object v0, p0, LX/W1A;->A03:LX/XDL;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v2}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x432f0000    # 175.0f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v2, v1}, LX/Vln;->A19(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    return-void
.end method
