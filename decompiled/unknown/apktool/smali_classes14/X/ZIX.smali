.class public final LX/ZIX;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/VpV;

.field public final A02:LX/YsI;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/c9o;

.field public final A05:LX/76e;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/bLF;


# direct methods
.method public constructor <init>(LX/bLF;LX/c9o;LX/76e;)V
    .locals 9

    move-object v5, p2

    move-object v6, p3

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIX;->A05:LX/76e;

    iput-object p2, p0, LX/ZIX;->A04:LX/c9o;

    iput-object p1, p0, LX/ZIX;->A08:LX/bLF;

    iget-object v2, p1, LX/bLF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/ZIX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, LX/bLF;->A02:LX/YsI;

    iput-object v3, p0, LX/ZIX;->A02:LX/YsI;

    iget-object v4, p1, LX/bLF;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, p0, LX/ZIX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/bLF;->A01:LX/VpV;

    iput-object v0, p0, LX/ZIX;->A01:LX/VpV;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v7

    iput-object v7, p0, LX/ZIX;->A07:LX/95I;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v8

    iput-object v8, p0, LX/ZIX;->A06:LX/95I;

    invoke-static/range {v2 .. v8}, LX/Ys8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YsI;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarHotLikeButtonPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;

    iget-object v3, p0, LX/ZIX;->A05:LX/76e;

    iget-object v2, p0, LX/ZIX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZIX;->A04:LX/c9o;

    iget-object v0, p0, LX/ZIX;->A06:LX/95I;

    invoke-static {v2, p1, v1, v3, v0}, LX/Ys8;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;LX/c9o;LX/76e;LX/95I;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeSendEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIX;->A02:LX/YsI;

    invoke-static {v0}, LX/Ys8;->A02(LX/YsI;)V

    return-void

    :sswitch_2
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v6, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/6ts;

    if-eqz v0, :cond_1

    check-cast v6, LX/6ts;

    iget-object v5, p0, LX/ZIX;->A05:LX/76e;

    iget-object v1, p0, LX/ZIX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIX;->A01:LX/VpV;

    iget-object v3, p0, LX/ZIX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/ZIX;->A04:LX/c9o;

    iget-object v0, p0, LX/ZIX;->A07:LX/95I;

    invoke-static {v5, v1, v6, v2, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iput-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeRetryEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIX;->A05:LX/76e;

    iget-object v0, p0, LX/ZIX;->A06:LX/95I;

    invoke-static {v1, v0}, LX/Ys8;->A04(LX/76e;LX/95I;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarUpdatedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/ZIX;->A05:LX/76e;

    iget-object v1, p0, LX/ZIX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/ZIX;->A01:LX/VpV;

    iget-object v3, p0, LX/ZIX;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/ZIX;->A04:LX/c9o;

    iget-object v0, p0, LX/ZIX;->A07:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6ts;

    invoke-static {v5, v1, v2, v3, v4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static/range {v1 .. v6}, LX/Ys8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/6ts;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68a68efe -> :sswitch_4
        0x1494ccf3 -> :sswitch_3
        0x1692f672 -> :sswitch_2
        0x55a49bb1 -> :sswitch_1
        0x76608a87 -> :sswitch_0
    .end sparse-switch
.end method
