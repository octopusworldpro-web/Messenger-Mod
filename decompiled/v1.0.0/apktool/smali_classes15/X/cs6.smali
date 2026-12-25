.class public final LX/cs6;
.super LX/Q7e;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/cs6;->$t:I

    iput-object p2, p0, LX/cs6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/cs6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 3

    iget v0, p0, LX/cs6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/cs6;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cs6;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    new-instance v1, LX/Vn0;

    invoke-direct {v1, v0}, LX/Vn0;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cs6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 4

    iget v0, p0, LX/cs6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/cs6;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/cs6;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/cs6;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sv7;

    iget-object v0, v2, LX/Sv7;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/cs6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/Sv7;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Sv7;->A08:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Sv7;->A0A:Z

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/Sv7;->A02:J

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v3, p0, LX/cs6;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v0, p0, LX/cs6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/cs6;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    const/16 v1, 0x2e

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v0, p0, LX/cs6;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/cs6;->A01:Ljava/lang/Object;

    check-cast v3, LX/cwu;

    iget-object v1, v3, LX/cwu;->A05:LX/cSo;

    iget-object v0, p0, LX/cs6;->A00:Ljava/lang/Object;

    check-cast v0, LX/33c;

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/cSo;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/cVU;

    move-result-object v2

    const/high16 v0, -0x1000000

    if-eqz v2, :cond_2

    sget-object v1, LX/dy0;->A08:LX/dy0;

    invoke-static {v2, v1, v0}, LX/cVU;->A00(LX/cVU;LX/dy0;I)I

    move-result v0

    :cond_2
    iget-object v2, v3, LX/cwu;->A03:LX/1Ds;

    new-instance v1, LX/exF;

    invoke-direct {v1, v3, v0}, LX/exF;-><init>(LX/cwu;I)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x2f

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/cs6;->A01:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    return-void

    :pswitch_4
    iget-object v3, p0, LX/cs6;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v0, p0, LX/cs6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
