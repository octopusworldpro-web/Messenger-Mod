.class public final LX/RyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RyL;->$t:I

    iput-object p1, p0, LX/RyL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FoH()V
    .locals 3

    iget v0, p0, LX/RyL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/RyL;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qy2;

    iget-object v0, v2, LX/Qy2;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Qy2;->A06:LX/2uX;

    iget-object v1, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/Qy2;->A02:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v2, LX/Qy2;->A05:LX/Saj;

    iget-object v0, v2, LX/Qy2;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/ha2;->A02(Landroid/graphics/Bitmap;)LX/ggZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Saj;->GM9(LX/ggZ;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/RyL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
