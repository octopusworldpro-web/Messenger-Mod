.class public final LX/ZI7;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/c9o;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/bKn;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bKn;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZI7;->A02:LX/76e;

    iput-object p1, p0, LX/ZI7;->A01:LX/c9o;

    iput-object p3, p0, LX/ZI7;->A05:LX/bKn;

    iget-object v0, p3, LX/bKn;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, p3, LX/bKn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, p0, LX/ZI7;->A03:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZI7;->A04:LX/95I;

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    goto :goto_0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HotLikeAnimationPluginComposerEventHandler"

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
    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    iget-object v0, p0, LX/ZI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/9UZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZI7;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ua;

    invoke-static {v1, v0}, LX/9UZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Ua;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZI7;->A02:LX/76e;

    iget-object v1, p0, LX/ZI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZI7;->A04:LX/95I;

    invoke-static {v1, v2, v0}, LX/9UZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;)V

    return-void

    :sswitch_3
    const/16 v0, 0xd4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    iget-object v2, p0, LX/ZI7;->A02:LX/76e;

    iget-object v1, p0, LX/ZI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZI7;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Z;

    invoke-static {v1, v0, v2, p1}, LX/9UZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/76e;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    iget-object v2, p0, LX/ZI7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ZI7;->A01:LX/c9o;

    invoke-static {v0}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/91o;

    iget-object v0, p0, LX/ZI7;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Z;

    invoke-static {v2, v0, p1, v1}, LX/9UZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;LX/91o;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7598ca5c -> :sswitch_4
        -0x2a48345a -> :sswitch_3
        0x4edfca65 -> :sswitch_2
        0x508d84ce -> :sswitch_1
        0x58ea58f4 -> :sswitch_0
    .end sparse-switch
.end method
