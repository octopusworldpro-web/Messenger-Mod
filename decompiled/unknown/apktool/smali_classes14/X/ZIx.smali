.class public final LX/ZIx;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/95I;

.field public final A03:LX/95I;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/bL8;


# direct methods
.method public constructor <init>(LX/bL8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ZIx;->A06:LX/bL8;

    iget-object v0, p1, LX/bL8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bL8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ZIx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/bL8;->A01:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v0, LX/97O;->A00:Ljava/util/Set;

    :cond_0
    iput-object v0, p0, LX/ZIx;->A04:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIx;->A03:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIx;->A02:LX/95I;

    const v0, 0x1016a

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZIx;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/ZIx;)LX/A5S;
    .locals 0

    iget-object p0, p0, LX/ZIx;->A01:LX/13Y;

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/A5S;

    return-object p0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SoundPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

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

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIx;->A04:Ljava/util/Set;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/APs;->A04:LX/APs;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/ZIx;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ZIx;->A03:LX/95I;

    iget-object v1, p0, LX/ZIx;->A02:LX/95I;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, LX/97O;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/A5S;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :sswitch_2
    const/16 v0, 0x20a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0A:LX/APs;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIx;->A03:LX/95I;

    iget-object v1, p0, LX/ZIx;->A02:LX/95I;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/97O;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/A5S;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.SendMessageEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    iget-object v1, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/97O;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;LX/A5S;)V

    return-void

    :sswitch_5
    const/16 v0, 0x243

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0B:LX/APs;

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0xd4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIx;->A03:LX/95I;

    iget-object v0, p0, LX/ZIx;->A02:LX/95I;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vh;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/BCJ;

    invoke-static {v1, v0}, LX/97O;->A04(LX/6vh;LX/BCJ;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.SendTextEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0C:LX/APs;

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x1e4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A0E:LX/APs;

    goto :goto_1

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    iget-object v1, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/97O;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/A5S;)V

    return-void

    :sswitch_b
    const/16 v0, 0x25b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A04:LX/APs;

    goto :goto_1

    :sswitch_c
    const/16 v0, 0x1e5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/ZIx;->A00(LX/ZIx;)LX/A5S;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/APs;->A03:LX/APs;

    :goto_1
    invoke-virtual {v2, v3, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7598ca5c -> :sswitch_1
        -0x621cec92 -> :sswitch_c
        -0x56ab574e -> :sswitch_b
        -0x4cb92b1a -> :sswitch_a
        -0x3df8680a -> :sswitch_9
        -0x32ed7f16 -> :sswitch_8
        -0x2a48345a -> :sswitch_7
        -0x298e7730 -> :sswitch_6
        -0xd3f6fc8 -> :sswitch_5
        0xa4fd17b -> :sswitch_4
        0x58ea58f4 -> :sswitch_3
        0x5a3aa755 -> :sswitch_2
        0x61448752 -> :sswitch_0
    .end sparse-switch
.end method
