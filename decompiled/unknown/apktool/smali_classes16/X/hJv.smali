.class public abstract LX/hJv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Canvas;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, LX/hJv;->A00:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final A00(LX/ipd;)LX/hoR;
    .locals 3

    new-instance v2, LX/hoR;

    invoke-direct {v2}, LX/hoR;-><init>()V

    check-cast p0, LX/hoW;

    iget-object v1, p0, LX/hoW;->A00:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/hoR;->A00:Landroid/graphics/Canvas;

    return-object v2
.end method
