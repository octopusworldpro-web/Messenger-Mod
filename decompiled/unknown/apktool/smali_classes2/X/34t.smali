.class public final LX/34t;
.super LX/4pb;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/348;LX/4L8;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, LX/4pb;-><init>(LX/348;LX/4L8;)V

    iput-boolean p3, p0, LX/34t;->A00:Z

    return-void
.end method


# virtual methods
.method public A08(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/4pb;->A08(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-boolean v0, p0, LX/34t;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->asShared()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v1
.end method
