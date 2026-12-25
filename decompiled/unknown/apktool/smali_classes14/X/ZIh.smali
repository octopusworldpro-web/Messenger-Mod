.class public final LX/ZIh;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/94j;

.field public final A02:LX/94j;

.field public final A03:LX/94j;

.field public final A04:LX/A3G;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/c9o;

.field public final A07:LX/76e;

.field public final A08:LX/BOR;

.field public final A09:LX/BV4;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:LX/bLd;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bLd;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIh;->A07:LX/76e;

    iput-object p1, p0, LX/ZIh;->A06:LX/c9o;

    iput-object p3, p0, LX/ZIh;->A0B:LX/bLd;

    iget-object v0, p3, LX/bLd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bLd;->A01:LX/94j;

    iput-object v0, p0, LX/ZIh;->A01:LX/94j;

    iget-object v0, p3, LX/bLd;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p3, LX/bLd;->A04:LX/A3G;

    iput-object v0, p0, LX/ZIh;->A04:LX/A3G;

    iget-object v0, p3, LX/bLd;->A07:LX/BV4;

    iput-object v0, p0, LX/ZIh;->A09:LX/BV4;

    iget-object v0, p3, LX/bLd;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/ZIh;->A0A:Ljava/lang/Integer;

    iget-object v0, p3, LX/bLd;->A06:LX/BOR;

    iput-object v0, p0, LX/ZIh;->A08:LX/BOR;

    iget-object v0, p3, LX/bLd;->A02:LX/94j;

    iput-object v0, p0, LX/ZIh;->A02:LX/94j;

    iget-object v0, p3, LX/bLd;->A03:LX/94j;

    iput-object v0, p0, LX/ZIh;->A03:LX/94j;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickSendPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v2, p3

    invoke-static {v8, v2}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v1, "com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayOpenedLoggingEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIh;->A07:LX/76e;

    iget-object v2, v0, LX/ZIh;->A06:LX/c9o;

    const-class v1, LX/93I;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/93I;

    iget-object v0, v0, LX/ZIh;->A03:LX/94j;

    invoke-static {v0, v3, v1}, LX/AMk;->A08(LX/94j;LX/76e;LX/93I;)V

    return-void

    :sswitch_1
    const/16 v1, 0x21e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/ZIh;->A07:LX/76e;

    iget-object v5, v0, LX/ZIh;->A06:LX/c9o;

    const-class v1, LX/93I;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/93I;

    iget-object v1, v0, LX/ZIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ZIh;->A01:LX/94j;

    iget-object v4, v0, LX/ZIh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/ZIh;->A04:LX/A3G;

    iget-object v8, v0, LX/ZIh;->A09:LX/BV4;

    invoke-static/range {v1 .. v8}, LX/AMk;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;LX/BV4;)V

    return-void

    :sswitch_2
    const-string v1, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIh;->A07:LX/76e;

    iget-object v2, v0, LX/ZIh;->A06:LX/c9o;

    const-class v1, LX/93I;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/93I;

    iget-object v0, v0, LX/ZIh;->A03:LX/94j;

    invoke-static {v0, v3, v1}, LX/AMk;->A09(LX/94j;LX/76e;LX/93I;)V

    return-void

    :sswitch_3
    const/16 v1, 0x220

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/ZIh;->A07:LX/76e;

    iget-object v5, v0, LX/ZIh;->A06:LX/c9o;

    const-class v1, LX/93I;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, LX/93I;

    iget-object v1, v0, LX/ZIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ZIh;->A01:LX/94j;

    iget-object v4, v0, LX/ZIh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/ZIh;->A04:LX/A3G;

    iget-object v8, v0, LX/ZIh;->A09:LX/BV4;

    invoke-static/range {v1 .. v8}, LX/AMk;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;LX/BV4;)V

    return-void

    :sswitch_4
    const/16 v1, 0x221

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    iget-object v7, v0, LX/ZIh;->A07:LX/76e;

    iget-object v6, v0, LX/ZIh;->A06:LX/c9o;

    iget-object v1, v0, LX/ZIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ZIh;->A01:LX/94j;

    iget-object v5, v0, LX/ZIh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/ZIh;->A04:LX/A3G;

    iget-object v10, v0, LX/ZIh;->A09:LX/BV4;

    iget-object v11, v0, LX/ZIh;->A0A:Ljava/lang/Integer;

    iget-object v9, v0, LX/ZIh;->A08:LX/BOR;

    iget-object v3, v0, LX/ZIh;->A02:LX/94j;

    invoke-static/range {v1 .. v11}, LX/AMk;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;LX/BOR;LX/BV4;Ljava/lang/Integer;)V

    return-void

    :sswitch_5
    const/16 v1, 0x21f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v8, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;

    iget-object v15, v0, LX/ZIh;->A07:LX/76e;

    iget-object v14, v0, LX/ZIh;->A06:LX/c9o;

    const-class v1, LX/93I;

    invoke-interface {v14, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    if-eqz v16, :cond_5

    check-cast v16, LX/93I;

    iget-object v9, v0, LX/ZIh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/ZIh;->A01:LX/94j;

    iget-object v13, v0, LX/ZIh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/ZIh;->A04:LX/A3G;

    iget-object v1, v0, LX/ZIh;->A09:LX/BV4;

    iget-object v11, v0, LX/ZIh;->A02:LX/94j;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v18}, LX/AMk;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/94j;LX/94j;LX/A3G;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93I;Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendDismissEvent;LX/BV4;)V

    return-void

    :sswitch_6
    const-string v1, "com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIh;->A07:LX/76e;

    iget-object v2, v0, LX/ZIh;->A06:LX/c9o;

    const-class v1, LX/93I;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/93I;

    iget-object v0, v0, LX/ZIh;->A03:LX/94j;

    invoke-static {v0, v3, v1}, LX/AMk;->A07(LX/94j;LX/76e;LX/93I;)V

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

    :sswitch_data_0
    .sparse-switch
        -0x6936de3c -> :sswitch_6
        -0x65bcb967 -> :sswitch_5
        -0x2c98722c -> :sswitch_4
        -0x2a5f2519 -> :sswitch_3
        0x2e68349b -> :sswitch_2
        0x52ee689b -> :sswitch_1
        0x6381bf83 -> :sswitch_0
    .end sparse-switch
.end method
