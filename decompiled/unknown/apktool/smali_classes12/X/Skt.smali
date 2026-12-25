.class public final LX/Skt;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:LX/PUy;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/Skt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/Skt;->A02:Landroid/graphics/Paint;

    const/4 v1, 0x2

    new-instance v0, LX/Q9H;

    invoke-direct {v0, p0, v1}, LX/Q9H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Skt;->A03:LX/PUy;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Skt;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Skt;->A01:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Skt;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/UCu;->A00(Landroid/graphics/Rect;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Skt;->A01:Landroid/graphics/Path;

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
