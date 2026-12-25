.class public final LX/ZHa;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/bKk;

.field public A01:LX/c9o;

.field public A02:LX/c9o;

.field public A03:LX/76e;

.field public A04:LX/BU6;

.field public A05:Z


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarStickerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZHa;->A03:LX/76e;

    iget-object v3, p0, LX/ZHa;->A01:LX/c9o;

    iget-boolean v2, p0, LX/ZHa;->A05:Z

    iget-object v1, p0, LX/ZHa;->A04:LX/BU6;

    const-class v0, LX/92B;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/92B;

    invoke-static {v0, v3, v4, v1, v2}, LX/A3E;->A04(LX/92B;LX/c9o;LX/76e;LX/BU6;Z)Z

    return-void

    :sswitch_1
    const/16 v0, 0x1e6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZHa;->A01:LX/c9o;

    invoke-static {v0}, LX/A3E;->A03(LX/c9o;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v4, p0, LX/ZHa;->A03:LX/76e;

    iget-object v3, p0, LX/ZHa;->A02:LX/c9o;

    iget-boolean v7, p0, LX/ZHa;->A05:Z

    iget-object v1, p0, LX/ZHa;->A01:LX/c9o;

    const-class v0, LX/92B;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/92B;

    const-class v0, LX/91r;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/91r;

    invoke-static/range {v2 .. v7}, LX/A3E;->A00(LX/92B;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Z)V

    return-void

    :sswitch_3
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/ZHa;->A03:LX/76e;

    iget-object v4, p0, LX/ZHa;->A02:LX/c9o;

    iget-object v3, p0, LX/ZHa;->A04:LX/BU6;

    iget-boolean v2, p0, LX/ZHa;->A05:Z

    iget-object v1, p0, LX/ZHa;->A01:LX/c9o;

    const-class v0, LX/92B;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/92B;

    invoke-static {v0, v4, v5, v3, v2}, LX/A3E;->A02(LX/92B;LX/c9o;LX/76e;LX/BU6;Z)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.avatar.composertab.event.ActivateAvatarSticker"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZHa;->A03:LX/76e;

    iget-object v2, p0, LX/ZHa;->A01:LX/c9o;

    const-class v0, LX/92B;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/92B;

    iget-object v0, p0, LX/ZHa;->A04:LX/BU6;

    invoke-static {v1, v2, v3, v0}, LX/A3E;->A01(LX/92B;LX/c9o;LX/76e;LX/BU6;)V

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

    nop

    :sswitch_data_0
    .sparse-switch
        -0x622b3737 -> :sswitch_4
        0x8d05a9e -> :sswitch_3
        0x3924ce37 -> :sswitch_2
        0x49693002 -> :sswitch_1
        0x61448752 -> :sswitch_0
    .end sparse-switch
.end method
