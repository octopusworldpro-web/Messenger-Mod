.class public final LX/YYH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YYH;->$t:I

    iput-object p1, p0, LX/YYH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/YYH;
    .locals 1

    new-instance v0, LX/YYH;

    invoke-direct {v0, p0, p1}, LX/YYH;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YYH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2e:Z

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2O:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2d()Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0}, LX/WEV;->A0D()Z

    move-result v0

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->AAc(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1S:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1X:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2F:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->ECc(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2H:Z

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I:Z

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0}, LX/WEV;->A0E()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Xf9;->A0I()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/XfU;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0O()Z

    move-result v0

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xd8;

    iget-object v0, v1, LX/Xd8;->A03:LX/Xvt;

    invoke-virtual {v0}, LX/Xvt;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/Xd8;->A05()V

    goto/16 :goto_6

    :pswitch_13
    iget-object v2, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/XfK;

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v2

    :goto_2
    iget-object v1, v2, LX/XfK;->A07:LX/WEV;

    invoke-virtual {v1}, LX/WEV;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/XfK;->A0g:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/XfK;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, LX/XfK;->A0M(Landroid/view/ViewGroup;)V

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v1}, LX/WEV;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/XfK;->A0i:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v8, v2, LX/XfK;->A08:LX/8hG;

    iget-object v7, v2, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/XfK;->A07:LX/WEV;

    iget-object v0, v0, LX/WEV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/Vlo;->A0a(Ljava/lang/String;)LX/8hs;

    move-result-object v9

    invoke-static {v2}, LX/XfK;->A00(LX/XfK;)LX/5V5;

    move-result-object v4

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/8hu;->A0I:LX/8hu;

    sget-object v6, LX/8hv;->A09:LX/8hv;

    sget-object v3, LX/WnK;->A0u:LX/WnK;

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    const/16 v0, 0x22d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/XfK;->A06(Landroid/view/ViewGroup;LX/XfK;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XQ7;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfV;->A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    goto/16 :goto_6

    :pswitch_17
    iget-object v3, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XdV;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0}, LX/WEV;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0O()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0H()V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->FxL(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfA;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfA;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->G3X(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/YiO;->EqR(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0}, LX/YiO;->Axy()V

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    return-object v2

    :pswitch_21
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A12:LX/8hz;

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0q:LX/Xd8;

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0X:LX/Xf9;

    return-object v2

    :pswitch_24
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xev;

    iget-object v3, v0, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    :goto_3
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1p:Z

    if-eqz v0, :cond_6

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    iget-boolean v1, v0, LX/Xev;->A0N:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2f()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlm;->A0W(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/XfU;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_6

    :pswitch_25
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XfV;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_6

    :pswitch_26
    new-instance v2, LX/8hG;

    invoke-direct {v2}, LX/8hG;-><init>()V

    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_4

    :pswitch_27
    iget-object v2, p0, LX/YYH;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_28
    iget-object v2, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xf9;

    const/4 v0, 0x1

    new-instance v1, LX/Xuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Xuu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_29
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    move-result-object v2

    return-object v2

    :pswitch_2a
    new-instance v2, LX/8hG;

    invoke-direct {v2}, LX/8hG;-><init>()V

    iget-object v1, p0, LX/YYH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v0

    iput-object v0, v2, LX/8hG;->A00:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v0, v0, LX/Xf9;->A06:LX/Wwp;

    iget-object v2, v0, LX/Wwp;->A02:LX/8hz;

    return-object v2

    :pswitch_2c
    iget-object v2, p0, LX/YYH;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xf9;

    invoke-virtual {v2}, LX/Xf9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/Xuw;->A00:LX/Xuw;

    :goto_5
    invoke-virtual {v2, v1}, LX/Xf9;->A0G(LX/YaY;)V

    :cond_6
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_11
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_10
        :pswitch_23
        :pswitch_22
        :pswitch_23
        :pswitch_f
        :pswitch_21
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_1a
        :pswitch_20
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_1e
        :pswitch_1d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
