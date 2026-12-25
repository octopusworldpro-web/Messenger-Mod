.class public final LX/ZHL;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/bJx;

.field public A02:LX/c9o;

.field public A03:LX/76e;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "NavigationLoggingPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/92y;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/92y;

    invoke-static {v2, v0}, LX/avq;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/92y;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.search.event.ActivateSearchEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/92x;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/92x;

    invoke-static {v2, v0}, LX/avq;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/92x;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/91r;

    invoke-static {v2, p1, v0}, LX/avq;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/91r;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.gif.event.ActivateGif"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/927;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/927;

    invoke-static {v2, v0}, LX/avq;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/927;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZHL;->A02:LX/c9o;

    invoke-static {v0}, LX/c9o;->A01(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/92A;

    invoke-static {v1, v0}, LX/avq;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/92A;)V

    return-void

    :sswitch_5
    const/16 v0, 0x1f4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/926;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/926;

    invoke-static {v2, v0}, LX/avq;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/926;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/928;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/928;

    invoke-static {v2, v0}, LX/avq;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/928;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/92B;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/92B;

    invoke-static {v2, v0}, LX/avq;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/92B;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZHL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHL;->A02:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/92p;

    invoke-static {v2, v1, v0}, LX/avq;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/92p;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a818c21 -> :sswitch_8
        -0x622b3737 -> :sswitch_7
        -0x5fe9ad9b -> :sswitch_6
        -0x5f9b28a3 -> :sswitch_5
        -0x2f6e60f8 -> :sswitch_4
        -0x249711e7 -> :sswitch_3
        0x4c5c3044 -> :sswitch_2
        0x528cc77f -> :sswitch_1
        0x6f481f97 -> :sswitch_0
    .end sparse-switch
.end method
