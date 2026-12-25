.class public final LX/54P;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/54P;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/4ZL;

    const-string v5, "onPrepareKeyboardChange(Z)V"

    const-string v4, "onPrepareKeyboardChange"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/9NC;

    const-string v5, "isPhotoLevelBlurRendered(Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)Z"

    const-string v4, "isPhotoLevelBlurRendered"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/4d6;

    const-string v5, "findDrawnNavWidth(F)I"

    const-string v4, "findDrawnNavWidth"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/4d6;

    const-string v5, "setTrailingHidden(Z)V"

    const-string v4, "setTrailingHidden"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/4uT;

    const-string v5, "onHiddenChanged(Z)V"

    const-string v4, "onHiddenChanged"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/1uQ;

    const-string v5, "onCoveredByThreadSettings$fbandroid_java_com_facebook_messaging_msys_thread_fragment_fragment(Z)V"

    const-string v4, "onCoveredByThreadSettings"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/54P;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/4ZL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Kk;

    invoke-interface {v0, v2}, LX/5Kk;->FUk(Z)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1uQ;

    if-nez v5, :cond_0

    iget-boolean v0, v4, LX/1uQ;->isThreadOpen:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v4, LX/1uQ;->screenshotNotifier:LX/AKF;

    if-eqz v2, :cond_1

    iput-boolean v5, v2, LX/AKF;->A09:Z

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/AKF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    :goto_1
    invoke-virtual {v2}, LX/AKF;->A0B()V

    :cond_1
    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    const/4 v1, 0x4

    if-eqz v5, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    :goto_2
    iget-boolean v0, v4, LX/1uQ;->isThreadOpen:Z

    if-eqz v0, :cond_7

    invoke-static {v4, v5}, LX/1uQ;->A0F(LX/1uQ;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v1, v2, LX/AKF;->A02:LX/8s4;

    if-eqz v1, :cond_5

    iget-boolean v0, v2, LX/AKF;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/AKF;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, LX/AKF;->A0E(LX/8s4;)V

    :cond_5
    iget-object v0, v2, LX/AKF;->A0I:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/AKF;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/AKF;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/4uT;

    iget-object v0, v2, LX/4uT;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, v2, LX/4uT;->A06:Ljava/lang/Boolean;

    if-eq v3, v0, :cond_7

    iget-object v1, v2, LX/4uT;->A01:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    const/4 v0, 0x4

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/4uT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/4d6;

    invoke-static {v0}, LX/4d6;->A01(LX/4d6;)I

    move-result v1

    iget v0, v0, LX/4d6;->A03:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/VcI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/9NC;->A00(LX/VcI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/4d6;

    invoke-virtual {v0, v1}, LX/4d6;->A0A(Z)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
