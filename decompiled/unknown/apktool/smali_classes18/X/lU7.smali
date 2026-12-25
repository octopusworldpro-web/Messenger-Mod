.class public final LX/lU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/BitmapShader;

.field public final A02:Landroid/graphics/Matrix;

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/lU7;->A02:Landroid/graphics/Matrix;

    const/4 v1, 0x3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/lU7;->A03:Landroid/graphics/Paint;

    return-void
.end method
