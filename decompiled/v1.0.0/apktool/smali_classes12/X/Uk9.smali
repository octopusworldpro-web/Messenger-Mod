.class public final LX/Uk9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uk9;->$t:I

    iput-object p1, p0, LX/Uk9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FoK(LX/1We;)V
    .locals 2

    iget v0, p0, LX/Uk9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v1, LX/W79;

    iget-object v0, p1, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/W79;->A00(I)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ufm;

    iget-object v0, v0, LX/Ufm;->A09:LX/UMm;

    iget-object v1, v0, LX/UMm;->A0A:LX/SuK;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ufm;

    iget-object v1, v0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ufm;

    iget-object v1, v0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ufm;

    iget-object v1, v0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ufm;

    iget-object v1, v0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    iget-object v0, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v1, LX/PzP;

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v1, v0}, LX/PzP;->A00(LX/PzP;F)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uk9;->A00:Ljava/lang/Object;

    check-cast v1, LX/W79;

    iget-object v0, p1, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/W79;->A00(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
