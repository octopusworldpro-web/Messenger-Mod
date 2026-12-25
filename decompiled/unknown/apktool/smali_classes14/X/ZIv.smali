.class public final LX/ZIv;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/c9o;

.field public final A04:LX/c9o;

.field public final A05:LX/c9o;

.field public final A06:LX/c9o;

.field public final A07:LX/76e;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:LX/95I;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:LX/95I;

.field public final A0K:LX/ArQ;

.field public final A0L:LX/Dsm;

.field public final A0M:LX/Dsm;

.field public final A0N:LX/Dsm;

.field public final A0O:LX/Dsm;

.field public final A0P:LX/Dsm;

.field public final A0Q:LX/Dsm;

.field public final A0R:LX/Dsm;

.field public final A0S:LX/Dsm;

.field public final A0T:LX/BRL;

.field public final A0U:LX/BRS;

.field public final A0V:Ljava/util/Map;

.field public final A0W:Lkotlin/jvm/functions/Function0;

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z

.field public final A0h:Z

.field public final A0i:LX/76e;

.field public final A0j:LX/bLl;


# direct methods
.method public constructor <init>(LX/c9o;LX/c9o;LX/c9o;LX/c9o;LX/76e;LX/76e;LX/bLl;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    move-object/from16 v0, p6

    invoke-static {v8, v0, v7}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v6, p2

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ZIv;->A07:LX/76e;

    iput-object v0, v2, LX/ZIv;->A0i:LX/76e;

    iput-object v7, v2, LX/ZIv;->A06:LX/c9o;

    iput-object v6, v2, LX/ZIv;->A04:LX/c9o;

    iput-object v4, v2, LX/ZIv;->A03:LX/c9o;

    iput-object v1, v2, LX/ZIv;->A05:LX/c9o;

    move-object/from16 v1, p7

    iput-object v1, v2, LX/ZIv;->A0j:LX/bLl;

    iget-object v6, v1, LX/bLl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/bLl;->A0D:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v1, LX/bLl;->A0E:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v1, LX/bLl;->A0Q:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v5}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v19

    iget-object v0, v1, LX/bLl;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0Z:Z

    iget-object v0, v1, LX/bLl;->A04:LX/Dsm;

    if-nez v0, :cond_0

    sget-object v0, LX/966;->A01:LX/Dsm;

    :cond_0
    iput-object v0, v2, LX/ZIv;->A0M:LX/Dsm;

    iget-object v0, v1, LX/bLl;->A02:LX/ArQ;

    iput-object v0, v2, LX/ZIv;->A0K:LX/ArQ;

    iget-object v0, v1, LX/bLl;->A0T:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, v2, LX/ZIv;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/bLl;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0c:Z

    iget-object v0, v1, LX/bLl;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0b:Z

    iget-object v0, v1, LX/bLl;->A09:LX/Dsm;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v2, LX/ZIv;->A0R:LX/Dsm;

    iget-object v0, v1, LX/bLl;->A07:LX/Dsm;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput-object v0, v2, LX/ZIv;->A0P:LX/Dsm;

    iget-object v0, v1, LX/bLl;->A08:LX/Dsm;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput-object v0, v2, LX/ZIv;->A0Q:LX/Dsm;

    iget-object v0, v1, LX/bLl;->A0B:LX/BRL;

    iput-object v0, v2, LX/ZIv;->A0T:LX/BRL;

    iget-object v0, v1, LX/bLl;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/ZIv;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/bLl;->A0F:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0X:Z

    iget-object v0, v1, LX/bLl;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0Y:Z

    iget-object v0, v1, LX/bLl;->A0A:LX/Dsm;

    iput-object v0, v2, LX/ZIv;->A0S:LX/Dsm;

    iget-object v0, v1, LX/bLl;->A0C:LX/BRS;

    iput-object v0, v2, LX/ZIv;->A0U:LX/BRS;

    iget-object v0, v1, LX/bLl;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/ZIv;->A00:I

    iget-object v0, v1, LX/bLl;->A0M:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0e:Z

    iget-object v0, v1, LX/bLl;->A0N:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0f:Z

    iget-object v0, v1, LX/bLl;->A0S:Ljava/util/Map;

    iput-object v0, v2, LX/ZIv;->A0V:Ljava/util/Map;

    iget-object v0, v1, LX/bLl;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0g:Z

    iget-object v0, v1, LX/bLl;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0d:Z

    iget-object v0, v1, LX/bLl;->A03:LX/Dsm;

    if-nez v0, :cond_5

    sget-object v0, LX/966;->A00:LX/Dsm;

    :cond_5
    iput-object v0, v2, LX/ZIv;->A0L:LX/Dsm;

    iget-object v0, v1, LX/bLl;->A05:LX/Dsm;

    iput-object v0, v2, LX/ZIv;->A0N:LX/Dsm;

    iget-object v0, v1, LX/bLl;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0a:Z

    iget-object v0, v1, LX/bLl;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/ZIv;->A0h:Z

    iget-object v0, v1, LX/bLl;->A06:LX/Dsm;

    iput-object v0, v2, LX/ZIv;->A0O:LX/Dsm;

    const/4 v1, 0x0

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v9

    iput-object v9, v2, LX/ZIv;->A08:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v10

    iput-object v10, v2, LX/ZIv;->A0A:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v11

    iput-object v11, v2, LX/ZIv;->A0J:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v12

    iput-object v12, v2, LX/ZIv;->A0C:LX/95I;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v13

    iput-object v13, v2, LX/ZIv;->A09:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v14

    iput-object v14, v2, LX/ZIv;->A0E:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v15

    iput-object v15, v2, LX/ZIv;->A0H:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, v2, LX/ZIv;->A0F:LX/95I;

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, v2, LX/ZIv;->A0G:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v2, LX/ZIv;->A0I:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v2, LX/ZIv;->A0D:LX/95I;

    invoke-static {v4}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v2, LX/ZIv;->A0B:LX/95I;

    invoke-static {v7}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v18

    if-eqz v18, :cond_7

    check-cast v18, LX/91o;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v21}, LX/966;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;IZZ)V

    return-void

    :cond_6
    const/16 v0, 0xd

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "TextPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v0, p0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v1, 0x256

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIv;->A03:LX/c9o;

    iget-object v2, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v1, v0, LX/ZIv;->A06:LX/c9o;

    const-class v0, LX/91o;

    invoke-interface {v1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    invoke-static {v3, v0, v2}, LX/966;->A0H(LX/c9o;LX/91o;LX/ArQ;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_2
    const-string v2, "com.facebook.xapp.messaging.composer.text.event.ActivateText"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    iget-object v11, v0, LX/ZIv;->A07:LX/76e;

    iget-object v10, v0, LX/ZIv;->A06:LX/c9o;

    iget-object v8, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, v0, LX/ZIv;->A0Z:Z

    iget-object v5, v0, LX/ZIv;->A0M:LX/Dsm;

    iget-object v4, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v3, v0, LX/ZIv;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v14

    if-eqz v14, :cond_2

    check-cast v14, LX/91o;

    const-class v2, LX/935;

    invoke-interface {v10, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/935;

    iget-object v2, v0, LX/ZIv;->A0J:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    iget-object v2, v0, LX/ZIv;->A08:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Runnable;

    iget-object v12, v0, LX/ZIv;->A0I:LX/95I;

    move-object/from16 v18, v3

    move/from16 v19, v6

    move-object v15, v4

    move-object/from16 v16, v5

    move-object v13, v1

    invoke-static/range {v7 .. v19}, LX/966;->A01(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;LX/91o;LX/ArQ;LX/Dsm;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :sswitch_3
    const/16 v1, 0x24c

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIv;->A03:LX/c9o;

    iget-object v3, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v1, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, LX/91o;

    iget-object v1, v0, LX/ZIv;->A0F:LX/95I;

    iget-object v0, v0, LX/ZIv;->A0G:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v3, v1, v0}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v0, v2, v3}, LX/966;->A0F(LX/c9o;LX/95I;LX/95I;LX/91o;LX/ArQ;)V

    return-void

    :sswitch_4
    const-string v2, "com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    iget-object v12, v0, LX/ZIv;->A07:LX/76e;

    iget-object v8, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v9, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v0, LX/ZIv;->A0g:Z

    iget-boolean v6, v0, LX/ZIv;->A0Z:Z

    iget-boolean v5, v0, LX/ZIv;->A0d:Z

    iget-object v4, v0, LX/ZIv;->A0L:LX/Dsm;

    iget-object v3, v0, LX/ZIv;->A06:LX/c9o;

    const-class v2, LX/91n;

    invoke-interface {v3, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v14

    check-cast v14, LX/91n;

    invoke-static {v3}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v16

    if-eqz v16, :cond_4

    check-cast v16, LX/91o;

    const-class v2, LX/935;

    invoke-interface {v3, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/935;

    iget-object v11, v0, LX/ZIv;->A04:LX/c9o;

    iget-object v3, v0, LX/ZIv;->A0N:LX/Dsm;

    iget-object v2, v0, LX/ZIv;->A0S:LX/Dsm;

    iget-object v13, v0, LX/ZIv;->A0I:LX/95I;

    move-object/from16 v20, v2

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object v15, v1

    invoke-static/range {v9 .. v23}, LX/966;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;LX/95I;LX/91n;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;LX/91o;LX/ArQ;LX/Dsm;LX/Dsm;LX/Dsm;ZZZ)V

    return-void

    :sswitch_5
    const-string v2, "com.facebook.xapp.messaging.composer.text.event.FocusTextEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    iget-object v0, v0, LX/ZIv;->A0K:LX/ArQ;

    invoke-static {v1, v0}, LX/966;->A0K(Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;LX/ArQ;)V

    return-void

    :sswitch_6
    const/16 v2, 0x252

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;

    iget-object v2, v0, LX/ZIv;->A05:LX/c9o;

    iget-object v0, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v0}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/91o;

    invoke-static {v2, v1, v0}, LX/966;->A0G(LX/c9o;Lcom/facebook/xapp/messaging/composer/text/event/PersistComposerTextEvent;LX/91o;)V

    return-void

    :sswitch_7
    const-string v2, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v2, v0, LX/ZIv;->A0J:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    iget-object v2, v0, LX/ZIv;->A08:LX/95I;

    invoke-virtual {v2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Runnable;

    iget-object v4, v0, LX/ZIv;->A07:LX/76e;

    iget-object v6, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v2}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, LX/91o;

    iget-object v3, v0, LX/ZIv;->A04:LX/c9o;

    iget-object v2, v0, LX/ZIv;->A0S:LX/Dsm;

    iget-object v0, v0, LX/ZIv;->A0I:LX/95I;

    move-object v12, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v0

    move-object v7, v1

    invoke-static/range {v5 .. v13}, LX/966;->A00(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;Ljava/lang/Runnable;)V

    return-void

    :sswitch_8
    const/16 v2, 0x24f

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;

    iget-object v4, v0, LX/ZIv;->A03:LX/c9o;

    iget-object v3, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v2, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v2}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_7

    check-cast v8, LX/91o;

    iget-object v5, v0, LX/ZIv;->A0F:LX/95I;

    iget-object v6, v0, LX/ZIv;->A0G:LX/95I;

    move-object v9, v3

    move-object v7, v1

    invoke-static/range {v4 .. v9}, LX/966;->A0E(LX/c9o;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;LX/91o;LX/ArQ;)V

    return-void

    :sswitch_9
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/ZIv;->A07:LX/76e;

    iget-object v9, v0, LX/ZIv;->A0T:LX/BRL;

    iget-object v4, v0, LX/ZIv;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-boolean v12, v0, LX/ZIv;->A0X:Z

    iget-object v1, v0, LX/ZIv;->A0J:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v0, LX/ZIv;->A08:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    iget-object v1, v0, LX/ZIv;->A09:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v2, v0, LX/ZIv;->A06:LX/c9o;

    const-class v1, LX/92s;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92s;

    iget-object v7, v0, LX/ZIv;->A0E:LX/95I;

    invoke-static/range {v3 .. v12}, LX/966;->A04(Landroid/os/Handler;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/92s;LX/95I;LX/ArQ;LX/BRL;Ljava/lang/Runnable;Ljava/lang/String;Z)V

    return-void

    :sswitch_a
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/ZIv;->A0E:LX/95I;

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIv;->A07:LX/76e;

    iget-object v2, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_8

    check-cast v6, LX/91o;

    iget-object v3, v0, LX/ZIv;->A04:LX/c9o;

    iget-object v7, v0, LX/ZIv;->A0S:LX/Dsm;

    iget-object v5, v0, LX/ZIv;->A0I:LX/95I;

    invoke-static/range {v2 .. v7}, LX/966;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;)V

    return-void

    :sswitch_c
    const/16 v2, 0x24d

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;

    iget-object v2, v0, LX/ZIv;->A0K:LX/ArQ;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/ComposerSendKeyEvent;->A00:Landroid/view/KeyEvent;

    invoke-interface {v2, v0}, LX/ArQ;->Aom(Landroid/view/KeyEvent;)V

    return-void

    :sswitch_d
    const-string v2, "com.facebook.xapp.messaging.composer.text.event.InsertTextEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    iget-object v2, v0, LX/ZIv;->A0K:LX/ArQ;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;->A00:Ljava/lang/CharSequence;

    invoke-interface {v2, v0}, LX/ArQ;->AAD(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.ExternalMessageSentEvent"

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/ZIv;->A0D:LX/95I;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_10
    const/16 v1, 0x255

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIv;->A07:LX/76e;

    iget-object v2, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/91o;

    iget-object v0, v0, LX/ZIv;->A05:LX/c9o;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v5}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

    return-void

    :sswitch_11
    const/16 v1, 0x250

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/ZIv;->A0K:LX/ArQ;

    invoke-static {v0}, LX/966;->A0L(LX/ArQ;)V

    return-void

    :sswitch_12
    invoke-static {v3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v10, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v10, LX/6kS;

    if-eqz v1, :cond_1

    check-cast v10, LX/6kS;

    iget-object v4, v0, LX/ZIv;->A07:LX/76e;

    iget-object v3, v0, LX/ZIv;->A04:LX/c9o;

    iget-boolean v12, v0, LX/ZIv;->A0c:Z

    iget-boolean v13, v0, LX/ZIv;->A0b:Z

    iget-object v9, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v2, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v2}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v8

    if-eqz v8, :cond_a

    check-cast v8, LX/91o;

    const-class v1, LX/92s;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92s;

    iget-object v1, v0, LX/ZIv;->A0E:LX/95I;

    iget-object v11, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v6, v0, LX/ZIv;->A0C:LX/95I;

    iget-object v7, v0, LX/ZIv;->A09:LX/95I;

    invoke-static/range {v3 .. v13}, LX/966;->A0A(LX/c9o;LX/76e;LX/92s;LX/95I;LX/95I;LX/91o;LX/ArQ;LX/6kS;Ljava/lang/Boolean;ZZ)V

    return-void

    :sswitch_13
    const/16 v2, 0x254

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    iget-object v4, v0, LX/ZIv;->A03:LX/c9o;

    iget-object v3, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v0, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v0}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, LX/91o;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v3, v0}, LX/966;->A0I(LX/c9o;LX/91o;LX/ArQ;Ljava/lang/String;)V

    return-void

    :sswitch_14
    const-string v1, "com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIv;->A07:LX/76e;

    iget-object v3, v0, LX/ZIv;->A06:LX/c9o;

    iget-object v2, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/ZIv;->A0K:LX/ArQ;

    invoke-static {v3}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, LX/91o;

    iget-object v1, v0, LX/ZIv;->A0J:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, LX/ZIv;->A08:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    invoke-static/range {v1 .. v7}, LX/966;->A03(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/91o;LX/ArQ;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :sswitch_15
    const-string v1, "com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIv;->A07:LX/76e;

    iget-object v7, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v1, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_d

    check-cast v5, LX/91o;

    iget-object v1, v0, LX/ZIv;->A0D:LX/95I;

    iget-object v8, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v1, v0, LX/ZIv;->A0J:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/ZIv;->A0A:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9Db;

    iget-object v4, v0, LX/ZIv;->A0C:LX/95I;

    invoke-static/range {v2 .. v8}, LX/966;->A05(Landroid/os/Handler;LX/76e;LX/95I;LX/91o;LX/9Db;LX/ArQ;Ljava/lang/Boolean;)V

    return-void

    :sswitch_16
    invoke-static {v3}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/ZIv;->A07:LX/76e;

    iget-object v4, v0, LX/ZIv;->A06:LX/c9o;

    iget-object v3, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v0, LX/ZIv;->A0Y:Z

    invoke-static {v4}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v7, LX/91o;

    iget-object v1, v0, LX/ZIv;->A0J:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/ZIv;->A08:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;

    iget-object v8, v0, LX/ZIv;->A0S:LX/Dsm;

    iget-object v6, v0, LX/ZIv;->A0I:LX/95I;

    invoke-static/range {v2 .. v10}, LX/966;->A02(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;LX/c9o;LX/76e;LX/95I;LX/91o;LX/Dsm;Ljava/lang/Runnable;Z)V

    return-void

    :sswitch_17
    const/16 v1, 0x258

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/ZIv;->A07:LX/76e;

    iget-object v1, v0, LX/ZIv;->A04:LX/c9o;

    iget-object v0, v0, LX/ZIv;->A0R:LX/Dsm;

    invoke-static {v1, v2, v0}, LX/966;->A0C(LX/c9o;LX/76e;LX/Dsm;)V

    return-void

    :sswitch_18
    const-string v0, "com.facebook.xapp.messaging.composer.text.event.RenderComposerTooltipEvent"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_19
    const/16 v2, 0x253

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    iget-object v3, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v2, v0, LX/ZIv;->A0F:LX/95I;

    iget-object v0, v0, LX/ZIv;->A0G:LX/95I;

    invoke-static {v2, v0, v1, v3}, LX/966;->A0J(LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;LX/ArQ;)V

    return-void

    :sswitch_1a
    const-string v2, "com.facebook.xapp.messaging.composer.text.event.SendTextEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    iget-object v2, v0, LX/ZIv;->A07:LX/76e;

    move-object/from16 v16, v2

    iget-object v15, v0, LX/ZIv;->A03:LX/c9o;

    iget-object v14, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-object v12, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v12}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v23

    if-eqz v23, :cond_f

    check-cast v23, LX/91o;

    const-class v2, LX/92t;

    invoke-interface {v12, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v17

    check-cast v17, LX/92t;

    iget-object v11, v0, LX/ZIv;->A0U:LX/BRS;

    iget v10, v0, LX/ZIv;->A00:I

    iget-boolean v9, v0, LX/ZIv;->A0e:Z

    iget-boolean v8, v0, LX/ZIv;->A0f:Z

    iget-object v7, v0, LX/ZIv;->A0V:Ljava/util/Map;

    iget-object v6, v0, LX/ZIv;->A0D:LX/95I;

    iget-object v5, v0, LX/ZIv;->A0B:LX/95I;

    iget-object v4, v0, LX/ZIv;->A0F:LX/95I;

    iget-object v3, v0, LX/ZIv;->A0G:LX/95I;

    const-class v2, LX/92v;

    invoke-interface {v12, v2}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    iget-object v0, v0, LX/ZIv;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object v13, v14

    move-object v14, v0

    invoke-static/range {v13 .. v29}, LX/966;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/92t;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;LX/91o;LX/ArQ;LX/BRS;Ljava/util/Map;IZZ)V

    return-void

    :sswitch_1b
    const/16 v1, 0x24b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/ZIv;->A0H:LX/95I;

    :goto_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_1c
    const/16 v1, 0x24e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIv;->A07:LX/76e;

    iget-object v2, v0, LX/ZIv;->A04:LX/c9o;

    iget-object v1, v0, LX/ZIv;->A0P:LX/Dsm;

    iget-object v0, v0, LX/ZIv;->A0Q:LX/Dsm;

    invoke-static {v2, v3, v1, v0}, LX/966;->A0D(LX/c9o;LX/76e;LX/Dsm;LX/Dsm;)V

    return-void

    :sswitch_1d
    const/16 v1, 0x257

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIv;->A07:LX/76e;

    iget-object v6, v0, LX/ZIv;->A0K:LX/ArQ;

    iget-boolean v10, v0, LX/ZIv;->A0g:Z

    iget-boolean v11, v0, LX/ZIv;->A0a:Z

    iget-boolean v12, v0, LX/ZIv;->A0b:Z

    iget-boolean v13, v0, LX/ZIv;->A0h:Z

    iget-object v1, v0, LX/ZIv;->A09:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, LX/ZIv;->A0E:LX/95I;

    iget-object v8, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v4, v0, LX/ZIv;->A0H:LX/95I;

    iget-object v2, v0, LX/ZIv;->A06:LX/c9o;

    const-class v1, LX/91o;

    invoke-interface {v2, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/91o;

    iget-object v2, v0, LX/ZIv;->A04:LX/c9o;

    iget-object v7, v0, LX/ZIv;->A0O:LX/Dsm;

    invoke-static/range {v2 .. v13}, LX/966;->A0B(LX/c9o;LX/76e;LX/95I;LX/91o;LX/ArQ;LX/Dsm;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    return-void

    :sswitch_1e
    const-string v1, "com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/ZIv;->A07:LX/76e;

    iget-object v3, v0, LX/ZIv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ZIv;->A06:LX/c9o;

    invoke-static {v1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, LX/91o;

    iget-object v1, v0, LX/ZIv;->A05:LX/c9o;

    const/4 v0, 0x0

    invoke-static {v0, v5, v4, v3, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v2, v0}, LX/966;->A0N(LX/c9o;LX/76e;LX/91o;Z)Z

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

    :cond_9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6936de3c -> :sswitch_14
        -0x66cca465 -> :sswitch_1e
        -0x650d2d0d -> :sswitch_1d
        -0x448d0f8d -> :sswitch_1c
        -0x42ff1cc7 -> :sswitch_1b
        -0x32ed7f16 -> :sswitch_1a
        -0x1ff00b2c -> :sswitch_19
        -0x1a6771b8 -> :sswitch_18
        -0x36a8b2d -> :sswitch_17
        0x8d05a9e -> :sswitch_16
        0x12aeb6ab -> :sswitch_15
        0x1692f672 -> :sswitch_12
        0x200988f5 -> :sswitch_11
        0x2b60c04e -> :sswitch_10
        0x2e68349b -> :sswitch_f
        0x3ab7e686 -> :sswitch_e
        0x48ee9f99 -> :sswitch_d
        0x4d788e9e -> :sswitch_c
        0x4e7b5168 -> :sswitch_b
        0x4edfca65 -> :sswitch_a
        0x508d84ce -> :sswitch_9
        0x519e827a -> :sswitch_8
        0x61448752 -> :sswitch_7
        0x62405d74 -> :sswitch_6
        0x646b2df0 -> :sswitch_5
        0x6c16c3db -> :sswitch_4
        0x6c74988c -> :sswitch_13
        0x6c84a01b -> :sswitch_3
        0x6e773dfb -> :sswitch_2
        0x7bb4897a -> :sswitch_1
        0x7ea64091 -> :sswitch_0
    .end sparse-switch
.end method
