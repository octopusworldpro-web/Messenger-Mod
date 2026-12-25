.class public final LX/ZIj;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:LX/c9o;

.field public final A01:LX/95I;

.field public final A02:LX/95I;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:Z

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/76e;

.field public final A0C:LX/bL1;

.field public final A0D:LX/95I;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bL1;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-static {v4, v7, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/ZIj;->A0B:LX/76e;

    iput-object v2, v3, LX/ZIj;->A00:LX/c9o;

    move-object/from16 v5, p3

    iput-object v5, v3, LX/ZIj;->A0C:LX/bL1;

    iget-object v0, v5, LX/bL1;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    iput-boolean v1, v3, LX/ZIj;->A09:Z

    iget-object v6, v5, LX/bL1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v3, LX/ZIj;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/bL1;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v18

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v10

    iput-object v10, v3, LX/ZIj;->A06:LX/95I;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v15

    iput-object v15, v3, LX/ZIj;->A08:LX/95I;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v3, LX/ZIj;->A02:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v11

    iput-object v11, v3, LX/ZIj;->A04:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v12

    iput-object v12, v3, LX/ZIj;->A07:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v13

    iput-object v13, v3, LX/ZIj;->A05:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v9

    iput-object v9, v3, LX/ZIj;->A01:LX/95I;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v8

    iput-object v8, v3, LX/ZIj;->A03:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v14

    iput-object v14, v3, LX/ZIj;->A0D:LX/95I;

    invoke-static {v2}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v17

    if-eqz v17, :cond_0

    check-cast v17, LX/91o;

    move/from16 v19, v1

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v19}, LX/9Dl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;ZZ)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ExternalSharePreviewPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x274

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;

    iget-object v3, p0, LX/ZIj;->A07:LX/95I;

    iget-object v2, p0, LX/ZIj;->A05:LX/95I;

    iget-object v4, p0, LX/ZIj;->A01:LX/95I;

    invoke-static {v3, v2, v4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/95I;->A00:Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/95I;->A02(LX/95I;Z)V

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;

    iget-object v3, p0, LX/ZIj;->A00:LX/c9o;

    iget-object v2, p0, LX/ZIj;->A06:LX/95I;

    iget-object v1, p0, LX/ZIj;->A08:LX/95I;

    iget-object v0, p0, LX/ZIj;->A02:LX/95I;

    invoke-static {v3, p1, v2, v1, v0}, LX/9Dl;->A02(LX/c9o;Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;LX/95I;LX/95I;LX/95I;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZIj;->A00:LX/c9o;

    iget-boolean v7, p0, LX/ZIj;->A09:Z

    iget-object v0, p0, LX/ZIj;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Dx;

    iget-object v3, p0, LX/ZIj;->A06:LX/95I;

    iget-object v4, p0, LX/ZIj;->A04:LX/95I;

    iget-object v5, p0, LX/ZIj;->A07:LX/95I;

    iget-object v6, p0, LX/ZIj;->A02:LX/95I;

    invoke-static/range {v1 .. v7}, LX/9Dl;->A03(LX/c9o;LX/9Dx;LX/95I;LX/95I;LX/95I;LX/95I;Z)V

    return-void

    :sswitch_3
    const/16 v0, 0x1f7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZIj;->A00:LX/c9o;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/92t;

    invoke-direct {v0, v1, v2}, LX/92t;-><init>(LX/B7T;Z)V

    invoke-interface {v3, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.SendTextEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIj;->A04:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x1f8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;

    iget-object v1, p0, LX/ZIj;->A00:LX/c9o;

    iget-object v0, p0, LX/ZIj;->A02:LX/95I;

    invoke-static {v1, p1, v0}, LX/9Dl;->A01(LX/c9o;Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;LX/95I;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_7
    const/16 v0, 0x1fa

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZIj;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Dx;

    iget-object v0, v1, LX/9Dx;->A00:Landroid/text/Editable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/9Dx;->afterTextChanged(Landroid/text/Editable;)V

    return-void

    :sswitch_8
    invoke-static {p3}, LX/Yoh;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/ZIj;->A02:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/fav;->A00:LX/fav;

    :goto_0
    iput-object v1, v4, LX/95I;->A00:Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55501979 -> :sswitch_8
        -0x51e658cb -> :sswitch_7
        -0x3b66c7bc -> :sswitch_5
        -0x32ed7f16 -> :sswitch_4
        0x151907e1 -> :sswitch_3
        0x2e68349b -> :sswitch_2
        0x4de2356c -> :sswitch_1
        0x7339bbe3 -> :sswitch_0
        0x7bb4897a -> :sswitch_6
    .end sparse-switch
.end method
