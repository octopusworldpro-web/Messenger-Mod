.class public final LX/eDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eDC;->$t:I

    iput-object p1, p0, LX/eDC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/eDC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    iget v0, p0, LX/eDC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/eDC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/eDC;->A01:Ljava/lang/Object;

    check-cast v1, LX/dt0;

    if-eqz p1, :cond_0

    const v0, -0xbbbbbc

    invoke-virtual {v2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    invoke-virtual {v1, v2}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/eDC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const v0, -0xbbbbbc

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_1
    iget-object v2, p0, LX/eDC;->A01:Ljava/lang/Object;

    check-cast v2, LX/eOe;

    iget-object v1, p0, LX/eDC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/eOe;->A00(Landroid/graphics/Bitmap;LX/dII;)V

    return-void

    :pswitch_2
    if-nez p1, :cond_2

    iget-object v1, p0, LX/eDC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/eDC;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BlackscreenBitmapCaptureUtil"

    const-string v0, "PixelCopy result=%d (not SUCCESS)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/eDC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, p0, LX/eDC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
