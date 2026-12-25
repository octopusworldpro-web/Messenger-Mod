.class public final LX/ZIR;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/bL3;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bL3;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZIR;->A03:LX/76e;

    iput-object p1, p0, LX/ZIR;->A02:LX/c9o;

    iput-object p3, p0, LX/ZIR;->A07:LX/bL3;

    iget-object v0, p3, LX/bL3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZIR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p3, LX/bL3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZIR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p3, LX/bL3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/ZIR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIR;->A04:LX/95I;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZIR;->A05:LX/95I;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OverflowGridTrayPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_1
    const/16 v0, 0x215

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/OverflowGridTrayKeyboardTimeoutEvent;

    iget-object v7, p0, LX/ZIR;->A03:LX/76e;

    iget-object v6, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v6, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, LX/93F;

    iget-object v4, p0, LX/ZIR;->A04:LX/95I;

    iget-object v3, p0, LX/ZIR;->A05:LX/95I;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v2, LX/ALa;->A00:LX/ALa;

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/OverflowGridTrayKeyboardTimeoutEvent;->A00:J

    invoke-virtual {v2, v4, v3, v0, v1}, LX/ALa;->A03(LX/95I;LX/95I;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/93F;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v7, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_2
    const/16 v0, 0x216

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;

    iget-object v1, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/93F;

    invoke-static {v1, p1, v0}, LX/AuI;->A01(LX/c9o;Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;LX/93F;)V

    return-void

    :sswitch_3
    const/16 v0, 0x214

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIR;->A03:LX/76e;

    iget-object v2, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, LX/93F;

    iget-object v0, p0, LX/ZIR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZIR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/ZIR;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/ZIR;->A04:LX/95I;

    iget-object v6, p0, LX/ZIR;->A05:LX/95I;

    invoke-static/range {v0 .. v7}, LX/AuI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93F;LX/95I;LX/95I;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_4
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/93F;

    iget-object v0, p0, LX/ZIR;->A05:LX/95I;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/ALa;->A00(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :sswitch_5
    invoke-static {p3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIR;->A03:LX/76e;

    iget-object v3, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, LX/93F;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/93F;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v2, v1}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    invoke-static {v4}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, LX/93F;

    iget-object v1, p0, LX/ZIR;->A05:LX/95I;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/ALa;->A00(LX/95I;)Z

    :cond_2
    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/93F;->A02:Z

    if-ne v0, v1, :cond_4

    :cond_3
    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIR;->A02:LX/c9o;

    const-class v0, LX/93F;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/93F;

    const/4 v1, 0x0

    :cond_4
    :goto_0
    invoke-static {v3, v2, v1}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    return-void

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

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6efd0c13 -> :sswitch_7
        -0x55501979 -> :sswitch_4
        -0x2c5942c1 -> :sswitch_3
        0x8d05a9e -> :sswitch_5
        0x10ca3f0a -> :sswitch_0
        0x21611882 -> :sswitch_2
        0x4a766468 -> :sswitch_1
        0x61448752 -> :sswitch_6
    .end sparse-switch
.end method
