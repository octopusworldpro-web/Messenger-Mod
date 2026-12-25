.class public final LX/ZIq;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/BU6;

.field public final A05:LX/SYd;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/c3g;

.field public final A0B:LX/BRS;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:LX/bLe;

.field public final A0G:LX/Dvm;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bLe;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIq;->A03:LX/76e;

    iput-object p1, p0, LX/ZIq;->A02:LX/c9o;

    iput-object p3, p0, LX/ZIq;->A0F:LX/bLe;

    iget-object v4, p3, LX/bLe;->A03:LX/Dvm;

    iput-object v4, p0, LX/ZIq;->A0G:LX/Dvm;

    iget-object v0, p3, LX/bLe;->A04:LX/c3g;

    iput-object v0, p0, LX/ZIq;->A0A:LX/c3g;

    iget-object v0, p3, LX/bLe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLe;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/ZIq;->A0C:Ljava/lang/String;

    iget-object v0, p3, LX/bLe;->A01:LX/BU6;

    iput-object v0, p0, LX/ZIq;->A04:LX/BU6;

    iget-object v0, p3, LX/bLe;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/ZIq;->A0E:Z

    iget-object v0, p3, LX/bLe;->A05:LX/BRS;

    iput-object v0, p0, LX/ZIq;->A0B:LX/BRS;

    iget-object v0, p3, LX/bLe;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/ZIq;->A0D:Ljava/lang/String;

    iget-object v0, p3, LX/bLe;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/ZIq;->A00:I

    iget-object v0, p3, LX/bLe;->A02:LX/SYd;

    iput-object v0, p0, LX/ZIq;->A05:LX/SYd;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/ZIq;->A07:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, p0, LX/ZIq;->A06:LX/95I;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIq;->A09:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIq;->A08:LX/95I;

    invoke-static {v3, v2, v1, v4}, LX/9Z9;->A0A(LX/95I;LX/95I;LX/95I;LX/Dvm;)V

    return-void

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GifPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    move-object v4, p1

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x266

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;

    iget-object v1, p0, LX/ZIq;->A03:LX/76e;

    iget-object v0, p0, LX/ZIq;->A0A:LX/c3g;

    invoke-static {v1, v0, v4}, LX/9Z9;->A08(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnRanQueryEvent;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v6, p0, LX/ZIq;->A03:LX/76e;

    iget-object v5, p0, LX/ZIq;->A02:LX/c9o;

    const-class v0, LX/927;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_4

    check-cast v8, LX/927;

    iget-object v11, p0, LX/ZIq;->A0A:LX/c3g;

    iget-boolean v13, p0, LX/ZIq;->A0E:Z

    iget-object v12, p0, LX/ZIq;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/ZIq;->A04:LX/BU6;

    iget-object v9, p0, LX/ZIq;->A09:LX/95I;

    iget-object v10, p0, LX/ZIq;->A08:LX/95I;

    invoke-static/range {v4 .. v13}, LX/9Z9;->A0B(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/BU6;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;Z)Z

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIq;->A05:LX/SYd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SYd;->AoR()V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v3, p0, LX/ZIq;->A03:LX/76e;

    iget-object v2, p0, LX/ZIq;->A02:LX/c9o;

    iget-boolean v1, p0, LX/ZIq;->A0E:Z

    const-class v0, LX/927;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/927;

    invoke-static {v2, v3, v4, v0, v1}, LX/9Z9;->A02(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/927;Z)V

    return-void

    :sswitch_4
    const/16 v0, 0x208

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;

    iget-object v1, p0, LX/ZIq;->A03:LX/76e;

    iget-object v0, p0, LX/ZIq;->A0A:LX/c3g;

    invoke-static {v1, v4, v0}, LX/9Z9;->A05(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifTabTapEvent;LX/c3g;)V

    return-void

    :sswitch_5
    const/16 v0, 0x206

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;

    iget-object v1, p0, LX/ZIq;->A03:LX/76e;

    iget-object v0, p0, LX/ZIq;->A0A:LX/c3g;

    invoke-static {v1, v4, v0}, LX/9Z9;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifImpressionEvent;LX/c3g;)V

    return-void

    :sswitch_6
    invoke-static {v1}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIq;->A03:LX/76e;

    iget-object v2, p0, LX/ZIq;->A02:LX/c9o;

    iget-object v4, p0, LX/ZIq;->A04:LX/BU6;

    const-class v0, LX/927;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, LX/927;

    iget-object v8, p0, LX/ZIq;->A0A:LX/c3g;

    iget-boolean v10, p0, LX/ZIq;->A0E:Z

    iget-object v9, p0, LX/ZIq;->A0C:Ljava/lang/String;

    iget-object v6, p0, LX/ZIq;->A09:LX/95I;

    iget-object v7, p0, LX/ZIq;->A08:LX/95I;

    const/4 v0, 0x0

    invoke-static {v3, v0, v8}, LX/Sfw;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/927;->A00:Z

    iget-boolean v0, v5, LX/927;->A01:Z

    if-eqz v1, :cond_1

    invoke-static {v4, v1, v0}, LX/A3D;->A01(LX/BU6;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-static/range {v1 .. v10}, LX/9Z9;->A0B(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/BU6;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :sswitch_7
    const/16 v0, 0x205

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;

    iget-object v3, p0, LX/ZIq;->A03:LX/76e;

    iget-object v7, p0, LX/ZIq;->A0A:LX/c3g;

    iget-object v2, p0, LX/ZIq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/ZIq;->A0B:LX/BRS;

    iget-object v10, p0, LX/ZIq;->A0D:Ljava/lang/String;

    iget v11, p0, LX/ZIq;->A00:I

    iget-object v0, p0, LX/ZIq;->A07:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BRK;

    iget-object v0, p0, LX/ZIq;->A06:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/9UM;

    iget-object v5, p0, LX/ZIq;->A08:LX/95I;

    invoke-static/range {v2 .. v11}, LX/9Z9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifClickEvent;LX/95I;LX/9UM;LX/c3g;LX/BRK;LX/BRS;Ljava/lang/String;I)V

    return-void

    :sswitch_8
    const/16 v0, 0x204

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIq;->A02:LX/c9o;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/91r;

    invoke-interface {v3, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91r;

    if-eqz v0, :cond_3

    new-instance v1, LX/BFA;

    invoke-direct {v1, v0}, LX/BFA;-><init>(LX/91r;)V

    iput-boolean v2, v1, LX/BFA;->A02:Z

    new-instance v0, LX/91r;

    invoke-direct {v0, v1}, LX/91r;-><init>(LX/BFA;)V

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_9
    const/16 v0, 0x207

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;

    iget-object v1, p0, LX/ZIq;->A03:LX/76e;

    iget-object v0, p0, LX/ZIq;->A0A:LX/c3g;

    invoke-static {v1, v4, v0}, LX/9Z9;->A04(LX/76e;Lcom/facebook/xapp/messaging/composer/gif/event/GifLongPressEvent;LX/c3g;)V

    :cond_3
    return-void

    :sswitch_a
    const/16 v0, 0x265

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;

    iget-object v2, p0, LX/ZIq;->A03:LX/76e;

    iget-object v1, p0, LX/ZIq;->A0A:LX/c3g;

    iget-object v0, p0, LX/ZIq;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, LX/9Z9;->A07(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchOnQueryFinishedEvent;Ljava/lang/String;)V

    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.composer.gif.event.ActivateGif"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;

    iget-object v2, p0, LX/ZIq;->A03:LX/76e;

    iget-object v1, p0, LX/ZIq;->A02:LX/c9o;

    const-class v0, LX/927;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, LX/927;

    iget-object v8, p0, LX/ZIq;->A0A:LX/c3g;

    iget-object v0, p0, LX/ZIq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/ZIq;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/ZIq;->A04:LX/BU6;

    iget-object v6, p0, LX/ZIq;->A09:LX/95I;

    iget-object v7, p0, LX/ZIq;->A08:LX/95I;

    invoke-static/range {v0 .. v9}, LX/9Z9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/BU6;Lcom/facebook/xapp/messaging/composer/gif/event/ActivateGif;LX/927;LX/95I;LX/95I;LX/c3g;Ljava/lang/String;)V

    return-void

    :sswitch_c
    const/16 v0, 0x267

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;

    iget-object v1, p0, LX/ZIq;->A03:LX/76e;

    iget-object v0, p0, LX/ZIq;->A0A:LX/c3g;

    invoke-static {v1, v0, v4}, LX/9Z9;->A09(LX/76e;LX/c3g;Lcom/facebook/xapp/messaging/feature/contentsearch/events/ContentSearchStartedEvent;)V

    return-void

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

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b066521 -> :sswitch_9
        -0x67a6ad62 -> :sswitch_c
        -0x249711e7 -> :sswitch_b
        -0x1cec675c -> :sswitch_a
        -0x1867ff0e -> :sswitch_8
        -0x20cc4e2 -> :sswitch_7
        0x8d05a9e -> :sswitch_6
        0x12456065 -> :sswitch_5
        0x3622abc0 -> :sswitch_4
        0x3924ce37 -> :sswitch_3
        0x508d84ce -> :sswitch_2
        0x61448752 -> :sswitch_1
        0x615c226d -> :sswitch_0
    .end sparse-switch
.end method
