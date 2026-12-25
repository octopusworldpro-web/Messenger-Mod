.class public abstract LX/Ujv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgY;


# virtual methods
.method public Etb(LX/YiL;)V
    .locals 13

    instance-of v0, p0, LX/TMu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/TMu;

    iget v0, v0, LX/TMu;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    :goto_0
    invoke-interface {p1, v0}, LX/YiL;->G7G(I)LX/YiL;

    return-void

    :cond_0
    instance-of v0, p0, LX/TMt;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/TMt;

    iget v0, v0, LX/TMt;->$t:I

    packed-switch v0, :pswitch_data_1

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/YiL;->G7G(I)LX/YiL;

    invoke-interface {p1}, LX/YiL;->Fun()V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->Fun()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/YiL;->G7G(I)LX/YiL;

    return-void

    :pswitch_b
    invoke-interface {p1}, LX/YiL;->G7H()LX/YiL;

    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/TMv;

    iget v0, v2, LX/TMv;->$t:I

    packed-switch v0, :pswitch_data_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/YiL;->GDu(F)LX/YiL;

    invoke-interface {p1}, LX/YiL;->pause()V

    iget-object v0, v2, LX/TMv;->A00:Ljava/lang/Object;

    check-cast v0, LX/KqE;

    iget-object v0, v0, LX/KqE;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TMv;->A00:Ljava/lang/Object;

    check-cast v1, LX/UMc;

    iget-object v6, v1, LX/UMc;->A03:LX/2Zw;

    const/16 v0, 0x60

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v10, v1, LX/UMc;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v10}, LX/Sfw;->A0J(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v4

    const-string v0, "reaction_sticker_tap_view"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v1, LX/UMc;->A02:LX/65u;

    invoke-static {v4, v0, v3, v2}, LX/Pvq;->A04(Landroid/widget/ImageView;LX/65u;II)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/YiL;->G7G(I)LX/YiL;

    move-result-object v0

    iget-object v8, v1, LX/UMc;->A05:LX/RBB;

    iget-object v5, v1, LX/UMc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/UMc;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/UMc;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/UMc;->A04:LX/UGu;

    iget-object v9, v1, LX/UMc;->A06:LX/Pvo;

    new-instance v3, LX/Qe4;

    invoke-direct/range {v3 .. v12}, LX/Qe4;-><init>(Landroid/widget/ImageView;Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;LX/UGu;LX/RBB;LX/Pvo;Lcom/facebook/resources/ui/FbFrameLayout;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, LX/YiL;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    move-result-object v0

    invoke-interface {v0}, LX/YiL;->Fun()V

    iget-object v2, v1, LX/UMc;->A00:Landroid/os/Vibrator;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    return-void

    :pswitch_d
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/YiL;->G7G(I)LX/YiL;

    invoke-interface {p1}, LX/YiL;->Fun()V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/TMv;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, p1}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/YiL;->pause()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FNa(LX/VoH;)V
    .locals 0

    return-void
.end method
