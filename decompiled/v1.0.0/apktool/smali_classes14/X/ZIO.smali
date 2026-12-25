.class public final LX/ZIO;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/90f;

.field public final A02:LX/c9o;

.field public final A03:LX/c9o;

.field public final A04:LX/76e;

.field public final A05:LX/959;

.field public final A06:LX/95I;

.field public final A07:LX/bKl;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/76e;LX/959;LX/bKl;)V
    .locals 4

    invoke-static {p3, p1, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIO;->A04:LX/76e;

    iput-object p1, p0, LX/ZIO;->A03:LX/c9o;

    iput-object p2, p0, LX/ZIO;->A02:LX/c9o;

    iput-object p4, p0, LX/ZIO;->A05:LX/959;

    iput-object p5, p0, LX/ZIO;->A07:LX/bKl;

    iget-object v0, p5, LX/bKl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p5, LX/bKl;->A01:LX/90f;

    iput-object v0, p0, LX/ZIO;->A01:LX/90f;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/ZIO;->A06:LX/95I;

    const-class v0, LX/92p;

    invoke-interface {p1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/92p;

    invoke-virtual {p4}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iget-object v0, v2, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/9eC;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/9eC;->A09(LX/c9o;LX/92p;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DrawerPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 9

    move-object v7, p1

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

    iget-object v2, p0, LX/ZIO;->A02:LX/c9o;

    iget-object v1, p0, LX/ZIO;->A03:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/92p;

    invoke-static {v2, v0}, LX/9eC;->A06(LX/c9o;LX/92p;)V

    return-void

    :sswitch_1
    const/16 v0, 0x1f0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v7, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;

    iget-object v1, p0, LX/ZIO;->A03:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/92p;

    invoke-static {v1, v7, v0}, LX/9eC;->A05(LX/c9o;Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;LX/92p;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.drawer.event.DrawerGlyphFlipStartedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIO;->A03:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/92p;

    invoke-static {v1, v0}, LX/9eC;->A07(LX/c9o;LX/92p;)V

    return-void

    :sswitch_3
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v4, v7, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/ZIO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIO;->A03:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/92p;

    iget-object v0, p0, LX/ZIO;->A06:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v4, v2, v1, v0}, LX/9eC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/92p;Ljava/util/List;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v7, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    iget-object v6, p0, LX/ZIO;->A04:LX/76e;

    iget-object v2, p0, LX/ZIO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/ZIO;->A02:LX/c9o;

    iget-object v0, p0, LX/ZIO;->A05:LX/959;

    invoke-virtual {v0}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v1, p0, LX/ZIO;->A03:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, LX/92p;

    iget-object v3, p0, LX/ZIO;->A01:LX/90f;

    invoke-static/range {v2 .. v8}, LX/9eC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/90f;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;LX/92p;)V

    :cond_1
    return-void

    :sswitch_5
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIO;->A04:LX/76e;

    iget-object v2, p0, LX/ZIO;->A02:LX/c9o;

    iget-object v1, p0, LX/ZIO;->A03:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/92p;

    invoke-static {v2, v3, v0}, LX/9eC;->A04(LX/c9o;LX/76e;LX/92p;)V

    return-void

    :sswitch_6
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIO;->A03:LX/c9o;

    const-class v0, LX/92p;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/92p;

    invoke-static {v1, v0}, LX/9eC;->A08(LX/c9o;LX/92p;)V

    return-void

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

    :sswitch_data_0
    .sparse-switch
        -0x7a818c21 -> :sswitch_4
        -0x55501979 -> :sswitch_6
        0x8d05a9e -> :sswitch_5
        0x1692f672 -> :sswitch_3
        0x4fb84e2a -> :sswitch_2
        0x550609a3 -> :sswitch_1
        0x61448752 -> :sswitch_0
    .end sparse-switch
.end method
