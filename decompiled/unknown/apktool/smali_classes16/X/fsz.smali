.class public final LX/fsz;
.super LX/hEE;
.source ""


# instance fields
.field public final synthetic A00:LX/ft9;


# direct methods
.method public constructor <init>(LX/ft9;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/fsz;->A00:LX/ft9;

    invoke-direct {p0}, LX/hEE;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Canvas;FF)V
    .locals 2

    iget-object v0, p0, LX/hEE;->A05:LX/hZK;

    if-nez v0, :cond_0

    sget-object v1, LX/ft9;->A04:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/fsz;->A00:LX/ft9;

    iget-object v0, v0, LX/ft9;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/hEE;->A00(Landroid/graphics/Canvas;FF)V

    return-void
.end method
