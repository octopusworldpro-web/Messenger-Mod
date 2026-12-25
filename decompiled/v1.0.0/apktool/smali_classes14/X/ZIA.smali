.class public final LX/ZIA;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/bKO;


# direct methods
.method public constructor <init>(LX/bKO;LX/c9o;LX/76e;)V
    .locals 4

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ZIA;->A03:LX/76e;

    iput-object p2, p0, LX/ZIA;->A02:LX/c9o;

    iput-object p1, p0, LX/ZIA;->A06:LX/bKO;

    iget-object v0, p1, LX/bKO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bKO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, p0, LX/ZIA;->A04:LX/95I;

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIA;->A05:LX/95I;

    iput-object v3, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "JewelFbContextSnippetPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 13

    move-object v6, p1

    move-object/from16 v1, p3

    invoke-static {p1, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    iget-object v10, p0, LX/ZIA;->A03:LX/76e;

    iget-object v9, p0, LX/ZIA;->A02:LX/c9o;

    iget-object v0, p0, LX/ZIA;->A04:LX/95I;

    iget-object v11, p0, LX/ZIA;->A05:LX/95I;

    iget-object v7, p0, LX/ZIA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/ZIA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11, v7, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/AHZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V

    invoke-static {v0, v3}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x1c8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;

    iget-object v1, p0, LX/ZIA;->A02:LX/c9o;

    const-class v0, LX/9Vd;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/9Vd;

    iget-object v0, p0, LX/ZIA;->A05:LX/95I;

    invoke-static {v6, v1, v0}, LX/AHZ;->A04(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/event/JewelFbContextSnippetPreparedEvent;LX/9Vd;LX/95I;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.SendTextEvent"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/ZIA;->A02:LX/c9o;

    const-class v0, LX/9Vd;

    invoke-interface {v5, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/9Vd;

    iget-object v3, p0, LX/ZIA;->A05:LX/95I;

    iget-object v2, p0, LX/ZIA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v2, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v0, :cond_1

    invoke-static {v2, v4, v1, v5, v3}, LX/AHZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9Vd;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/95I;)V

    return-void

    :sswitch_4
    const/16 v0, 0x16

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    iget-object v3, p0, LX/ZIA;->A03:LX/76e;

    iget-object v2, p0, LX/ZIA;->A02:LX/c9o;

    iget-object v4, p0, LX/ZIA;->A04:LX/95I;

    iget-object v5, p0, LX/ZIA;->A05:LX/95I;

    iget-object v0, p0, LX/ZIA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v0 .. v6}, LX/AHZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V

    :cond_1
    return-void

    :sswitch_5
    const/16 v0, 0x1c7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIA;->A02:LX/c9o;

    iget-object v1, p0, LX/ZIA;->A05:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :sswitch_6
    invoke-static {v1}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIA;->A02:LX/c9o;

    iget-object v2, p0, LX/ZIA;->A04:LX/95I;

    iget-object v1, p0, LX/ZIA;->A05:LX/95I;

    invoke-static {v3, v4, v2}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/95I;->A02(LX/95I;Z)V

    :goto_1
    invoke-static {v4, v1}, LX/AHZ;->A05(LX/c9o;LX/95I;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b842a56 -> :sswitch_4
        -0x55501979 -> :sswitch_6
        -0x4d6f9ce6 -> :sswitch_5
        -0x32ed7f16 -> :sswitch_3
        0x81cdfb0 -> :sswitch_2
        0x2e68349b -> :sswitch_1
        0x30625f57 -> :sswitch_0
    .end sparse-switch
.end method
