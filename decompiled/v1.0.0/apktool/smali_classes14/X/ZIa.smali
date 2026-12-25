.class public final LX/ZIa;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/c9o;

.field public final A01:LX/95I;

.field public final A02:LX/95I;

.field public final A03:LX/BRN;

.field public final A04:LX/BRO;

.field public final A05:LX/BVq;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/bLW;


# direct methods
.method public constructor <init>(LX/c9o;LX/bLW;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIa;->A00:LX/c9o;

    iput-object p2, p0, LX/ZIa;->A08:LX/bLW;

    iget-object v3, p2, LX/bLW;->A02:LX/BVq;

    iput-object v3, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v0, p2, LX/bLW;->A00:LX/BRN;

    if-nez v0, :cond_0

    sget-object v0, LX/99D;->A00:LX/BRN;

    :cond_0
    iput-object v0, p0, LX/ZIa;->A03:LX/BRN;

    iget-object v0, p2, LX/bLW;->A03:Ljava/util/Set;

    if-nez v0, :cond_1

    sget-object v0, LX/99D;->A02:Ljava/util/Set;

    :cond_1
    iput-object v0, p0, LX/ZIa;->A06:Ljava/util/Set;

    iget-object v0, p2, LX/bLW;->A04:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/99D;->A03:Ljava/util/Set;

    :cond_2
    iput-object v0, p0, LX/ZIa;->A07:Ljava/util/Set;

    iget-object v0, p2, LX/bLW;->A01:LX/BRO;

    if-nez v0, :cond_3

    sget-object v0, LX/99D;->A01:LX/BRO;

    :cond_3
    iput-object v0, p0, LX/ZIa;->A04:LX/BRO;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v2

    iput-object v2, p0, LX/ZIa;->A02:LX/95I;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v1

    iput-object v1, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {p1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/91o;

    invoke-static {v2, v1, v0, v3}, LX/99D;->A02(LX/95I;LX/95I;LX/91o;LX/BVq;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TypingIndicatorChatStatePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v3, p0, LX/ZIa;->A03:LX/BRN;

    iget-object v2, p0, LX/ZIa;->A02:LX/95I;

    iget-object v1, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/ZrU;->A02:LX/ZrU;

    invoke-static {v2, v1, v3, v0, v4}, LX/99D;->A04(LX/95I;LX/95I;LX/BRN;LX/ZrU;LX/BVq;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v8, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v9, p0, LX/ZIa;->A06:Ljava/util/Set;

    iget-object v10, p0, LX/ZIa;->A07:Ljava/util/Set;

    iget-object v7, p0, LX/ZIa;->A03:LX/BRN;

    iget-object v5, p0, LX/ZIa;->A02:LX/95I;

    iget-object v6, p0, LX/ZIa;->A01:LX/95I;

    invoke-static/range {v4 .. v10}, LX/99D;->A00(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/95I;LX/95I;LX/BRN;LX/BVq;Ljava/util/Set;Ljava/util/Set;)V

    return-void

    :sswitch_3
    const/16 v0, 0xd0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    iget-object v3, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v2, p0, LX/ZIa;->A03:LX/BRN;

    iget-object v1, p0, LX/ZIa;->A02:LX/95I;

    iget-object v0, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v4, v1, v0, v2, v3}, LX/99D;->A01(Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;LX/95I;LX/95I;LX/BRN;LX/BVq;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIa;->A00:LX/c9o;

    invoke-static {v0}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, LX/91o;

    iget-object v2, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v1, p0, LX/ZIa;->A02:LX/95I;

    iget-object v0, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v1, v0, v3, v2}, LX/99D;->A03(LX/95I;LX/95I;LX/91o;LX/BVq;)V

    return-void

    :sswitch_5
    const/16 v0, 0xd3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v3, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/ZrU;->A03:LX/ZrU;

    goto :goto_1

    :sswitch_6
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, v4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/6kS;

    if-eqz v0, :cond_1

    check-cast v3, LX/6kS;

    iget-object v2, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v1, p0, LX/ZIa;->A02:LX/95I;

    iget-object v0, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v1, v0, v2, v3}, LX/99D;->A06(LX/95I;LX/95I;LX/BVq;LX/6kS;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.SendMessageEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v1, p0, LX/ZIa;->A04:LX/BRO;

    iget-object v2, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v3, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/BRO;->isEnabled()Z

    move-result v1

    goto :goto_0

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.SendTextEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v2, p0, LX/ZIa;->A04:LX/BRO;

    iget-object v1, p0, LX/ZIa;->A02:LX/95I;

    iget-object v0, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v1, v0, v2, v3}, LX/99D;->A05(LX/95I;LX/95I;LX/BRO;LX/BVq;)V

    return-void

    :sswitch_9
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v2, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v2, v3, v1}, LX/99D;->A08(LX/95I;LX/BVq;Z)V

    return-void

    :sswitch_a
    const/16 v0, 0x1f6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v3, p0, LX/ZIa;->A01:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/ZrU;->A02:LX/ZrU;

    :goto_1
    const/4 v1, 0x0

    iget-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/BVq;->F1x(Z)V

    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.feature.typingindicator.event.UserCancelTypingEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIa;->A05:LX/BVq;

    iget-object v0, p0, LX/ZIa;->A02:LX/95I;

    invoke-static {v0, v1}, LX/99D;->A07(LX/95I;LX/BVq;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62506118 -> :sswitch_b
        -0x55501979 -> :sswitch_9
        -0x32ed7f16 -> :sswitch_8
        -0x20ac414c -> :sswitch_a
        0xa4fd17b -> :sswitch_7
        0x1692f672 -> :sswitch_6
        0x19ae283a -> :sswitch_5
        0x508d84ce -> :sswitch_4
        0x56cd5ee9 -> :sswitch_3
        0x61448752 -> :sswitch_2
        0x6381bf83 -> :sswitch_1
        0x7bb4897a -> :sswitch_0
    .end sparse-switch
.end method
