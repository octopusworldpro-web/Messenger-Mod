.class public final LX/2vX;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/22u;LX/2ue;LX/2vU;)V
    .locals 7

    if-nez p1, :cond_0

    sget-object p1, LX/22u;->A0V:LX/22u;

    :cond_0
    const v0, 0x812c

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    iget-object v0, p2, LX/2ue;->A07:LX/2YK;

    invoke-virtual {v0, p1}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    iget-boolean v2, p1, LX/22u;->canResizeBadgeIcon:Z

    const/4 v6, 0x0

    sget-object v0, LX/22u;->A0b:LX/22u;

    if-ne p1, v0, :cond_c

    iget-object v0, p2, LX/2ue;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/2vY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, LX/2vY;->Ahn(Landroid/content/Context;LX/22u;LX/2ue;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_1
    iget-object v1, p2, LX/2ue;->A08:LX/2YK;

    invoke-virtual {v1, p1}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vY;

    if-nez v0, :cond_b

    iget v3, p2, LX/2ue;->A01:I

    :goto_2
    invoke-virtual {v1, p1}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vY;

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :goto_3
    iget-object v0, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    if-eq v0, v6, :cond_5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-ne v0, p3, :cond_2

    iget-object v1, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iput-object v6, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    iget v0, p3, LX/2vU;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p3, LX/2vU;->A06:Landroid/graphics/ColorFilter;

    if-eqz v1, :cond_3

    iget-object v0, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget-object v0, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p3}, LX/2vU;->A00(Landroid/graphics/drawable/Drawable;LX/2vU;)V

    :cond_4
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_5
    iget-object v0, p3, LX/2vU;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v2, :cond_9

    iget-object v2, p2, LX/2ue;->A0A:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p2, LX/2ue;->A09:Ljava/lang/Integer;

    iput-object v0, p3, LX/2vU;->A08:Ljava/lang/Integer;

    iget-object v0, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p3}, LX/2vU;->A00(Landroid/graphics/drawable/Drawable;LX/2vU;)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget v1, p2, LX/2ue;->A03:I

    iget v0, p2, LX/2ue;->A04:I

    iput v1, p3, LX/2vU;->A04:I

    iput v0, p3, LX/2vU;->A05:I

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v2, p3, LX/2vU;->A09:Ljava/lang/Integer;

    iget-object v0, p3, LX/2vU;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p3}, LX/2vU;->A00(Landroid/graphics/drawable/Drawable;LX/2vU;)V

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, -0x1

    if-ne v3, v0, :cond_6

    iget v3, p3, LX/2vU;->A03:I

    :cond_6
    if-ltz v3, :cond_7

    iget v0, p3, LX/2vU;->A01:I

    if-eq v0, v3, :cond_7

    iput v3, p3, LX/2vU;->A01:I

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    if-ltz v4, :cond_8

    iget v0, p3, LX/2vU;->A02:I

    if-eq v0, v4, :cond_8

    iput v4, p3, LX/2vU;->A02:I

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    return-void

    :cond_9
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    invoke-interface {v0}, LX/2vY;->BGB()F

    move-result v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    goto/16 :goto_3

    :cond_b
    invoke-interface {v0}, LX/2vY;->BGA()I

    move-result v3

    goto/16 :goto_2

    :cond_c
    iget-object v0, p2, LX/2ue;->A08:LX/2YK;

    invoke-virtual {v0, p1}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, p1, LX/22u;->shouldDrawBackgroundBehindBadge:Z

    if-eqz v0, :cond_e

    iget v5, p2, LX/2ue;->A00:I

    goto/16 :goto_0

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
