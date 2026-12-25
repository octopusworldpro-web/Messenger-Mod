.class public final LX/ZIt;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/c9o;

.field public final A04:LX/76e;

.field public final A05:LX/959;

.field public final A06:LX/BR9;

.field public final A07:LX/BRA;

.field public final A08:LX/BV8;

.field public final A09:LX/BUX;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:LX/95I;

.field public final A0G:LX/ArQ;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:LX/76e;

.field public final A0N:LX/BRB;

.field public final A0O:LX/bLh;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/76e;LX/959;LX/bLh;)V
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p1

    invoke-static {v8, v1, v3}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p4

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/ZIt;->A04:LX/76e;

    iput-object v1, v4, LX/ZIt;->A0M:LX/76e;

    iput-object v3, v4, LX/ZIt;->A03:LX/c9o;

    iput-object v0, v4, LX/ZIt;->A05:LX/959;

    move-object/from16 v5, p5

    iput-object v5, v4, LX/ZIt;->A0O:LX/bLh;

    iget-object v10, v5, LX/bLh;->A06:LX/BV8;

    iput-object v10, v4, LX/ZIt;->A08:LX/BV8;

    iget-object v7, v5, LX/bLh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v4, LX/ZIt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, LX/bLh;->A08:LX/ArQ;

    iput-object v1, v4, LX/ZIt;->A0G:LX/ArQ;

    iget-object v0, v5, LX/bLh;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iput-boolean v2, v4, LX/ZIt;->A0H:Z

    iget-object v9, v5, LX/bLh;->A05:LX/BRB;

    if-nez v9, :cond_0

    sget-object v9, LX/99I;->A02:LX/BRB;

    :cond_0
    iput-object v9, v4, LX/ZIt;->A0N:LX/BRB;

    iget-object v0, v5, LX/bLh;->A04:LX/BRA;

    if-nez v0, :cond_1

    sget-object v0, LX/99I;->A01:LX/BRA;

    :cond_1
    iput-object v0, v4, LX/ZIt;->A07:LX/BRA;

    iget-object v0, v5, LX/bLh;->A07:LX/BUX;

    iput-object v0, v4, LX/ZIt;->A09:LX/BUX;

    iget v0, v5, LX/bLh;->A00:I

    iput v0, v4, LX/ZIt;->A00:I

    iput-boolean v6, v4, LX/ZIt;->A0J:Z

    iget-object v0, v5, LX/bLh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/ZIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/bLh;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v4, LX/ZIt;->A0I:Z

    iget-object v0, v5, LX/bLh;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v4, LX/ZIt;->A0L:Z

    iget-object v0, v5, LX/bLh;->A0B:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/ZIt;->A0K:Z

    iget-object v0, v5, LX/bLh;->A03:LX/BR9;

    if-nez v0, :cond_2

    sget-object v0, LX/99I;->A00:LX/BR9;

    :cond_2
    iput-object v0, v4, LX/ZIt;->A06:LX/BR9;

    const/4 v5, 0x0

    invoke-static {v5}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v12

    iput-object v12, v4, LX/ZIt;->A0D:LX/95I;

    invoke-static {v5}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v13

    iput-object v13, v4, LX/ZIt;->A0F:LX/95I;

    invoke-static {}, LX/Yog;->A0O()LX/95I;

    move-result-object v14

    iput-object v14, v4, LX/ZIt;->A0A:LX/95I;

    invoke-static {v5}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v15

    iput-object v15, v4, LX/ZIt;->A0B:LX/95I;

    invoke-static {v5}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v4, LX/ZIt;->A0C:LX/95I;

    invoke-static {v5}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v4, LX/ZIt;->A0E:LX/95I;

    const v0, 0x100c6

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    invoke-static {v3}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v16

    if-eqz v16, :cond_6

    check-cast v16, LX/91o;

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/9Dh;

    move/from16 v18, v2

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v18}, LX/99I;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BRB;LX/BV8;LX/9Dh;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;LX/ArQ;Z)V

    return-void

    :cond_3
    sget-object v0, LX/99I;->A02:LX/BRB;

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    sget-object v0, LX/99I;->A02:LX/BRB;

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/99I;->A02:LX/BRB;

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MentionsPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v6, p1

    move-object/from16 v2, p3

    invoke-static {v6, v2}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const/16 v1, 0x20b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;

    iget-object v3, v0, LX/ZIt;->A03:LX/c9o;

    iget-object v2, v0, LX/ZIt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/ZIt;->A07:LX/BRA;

    iget-object v0, v0, LX/ZIt;->A0A:LX/95I;

    invoke-static {v2, v3, v6, v1, v0}, LX/99I;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;LX/BRA;LX/95I;)V

    return-void

    :sswitch_2
    invoke-static {v2}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v10, v6, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v10, LX/6kS;

    if-eqz v1, :cond_2

    check-cast v10, LX/6kS;

    iget-object v14, v0, LX/ZIt;->A04:LX/76e;

    iget-object v4, v0, LX/ZIt;->A0G:LX/ArQ;

    iget-object v12, v0, LX/ZIt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v3, v0, LX/ZIt;->A0L:Z

    iget-boolean v2, v0, LX/ZIt;->A0K:Z

    iget-object v15, v0, LX/ZIt;->A09:LX/BUX;

    iget-object v11, v0, LX/ZIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ZIt;->A05:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v13

    iget-object v1, v0, LX/ZIt;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9Di;

    iget-object v1, v0, LX/ZIt;->A0C:LX/95I;

    iget-object v5, v0, LX/ZIt;->A0E:LX/95I;

    sget-object v0, LX/99I;->A02:LX/BRB;

    invoke-static {v14, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    iput-object v10, v5, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v15, v0, v10}, LX/BUX;->GZz(LX/6kS;LX/6kS;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v11 .. v21}, LX/99I;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/BUX;LX/9Di;LX/95I;LX/ArQ;LX/6kS;ZZ)V

    return-void

    :cond_2
    instance-of v1, v10, LX/9YG;

    if-eqz v1, :cond_3

    check-cast v10, LX/9YG;

    iget-object v6, v0, LX/ZIt;->A04:LX/76e;

    iget-object v5, v0, LX/ZIt;->A03:LX/c9o;

    const-class v1, LX/92F;

    invoke-interface {v5, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, LX/92F;

    iget-object v1, v0, LX/ZIt;->A05:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v3, v0, LX/ZIt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/ZIt;->A0G:LX/ArQ;

    iget-object v2, v0, LX/ZIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v14, v0, LX/ZIt;->A0J:Z

    iget-boolean v15, v0, LX/ZIt;->A0H:Z

    iget-object v9, v0, LX/ZIt;->A07:LX/BRA;

    iget-object v8, v0, LX/ZIt;->A06:LX/BR9;

    iget-object v1, v0, LX/ZIt;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    iget-object v1, v0, LX/ZIt;->A0E:LX/95I;

    iget-object v12, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v12, LX/6kS;

    iget-object v0, v0, LX/ZIt;->A0A:LX/95I;

    iget-object v13, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-static/range {v2 .. v15}, LX/99I;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/92F;LX/BR9;LX/BRA;LX/9YG;LX/ArQ;LX/6kS;Ljava/lang/Boolean;ZZ)V

    return-void

    :sswitch_3
    const/16 v1, 0x20f

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    iget-object v5, v0, LX/ZIt;->A04:LX/76e;

    iget-object v4, v0, LX/ZIt;->A03:LX/c9o;

    iget-object v1, v0, LX/ZIt;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9Di;

    iget-object v10, v0, LX/ZIt;->A0G:LX/ArQ;

    iget v11, v0, LX/ZIt;->A00:I

    iget-boolean v12, v0, LX/ZIt;->A0J:Z

    iget-object v3, v0, LX/ZIt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/ZIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/ZIt;->A09:LX/BUX;

    iget-object v1, v0, LX/ZIt;->A0F:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v9, v0, LX/ZIt;->A0C:LX/95I;

    invoke-static/range {v1 .. v12}, LX/99I;->A00(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;LX/BUX;LX/9Di;LX/95I;LX/ArQ;IZ)V

    :cond_3
    return-void

    :sswitch_4
    const-string v1, "com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/ZIt;->A04:LX/76e;

    iget-object v9, v0, LX/ZIt;->A0G:LX/ArQ;

    iget-object v3, v0, LX/ZIt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v11, v0, LX/ZIt;->A0L:Z

    iget-boolean v12, v0, LX/ZIt;->A0J:Z

    iget-object v6, v0, LX/ZIt;->A09:LX/BUX;

    iget-object v2, v0, LX/ZIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ZIt;->A05:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v1, v0, LX/ZIt;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9Di;

    iget-object v1, v0, LX/ZIt;->A0E:LX/95I;

    iget-object v10, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v10, LX/6kS;

    iget-object v8, v0, LX/ZIt;->A0C:LX/95I;

    invoke-static/range {v2 .. v12}, LX/99I;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/BUX;LX/9Di;LX/95I;LX/ArQ;LX/6kS;ZZ)V

    return-void

    :sswitch_5
    const-string v1, "com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/ZIt;->A09:LX/BUX;

    iget-object v1, v0, LX/ZIt;->A0B:LX/95I;

    sget-object v0, LX/99I;->A02:LX/BRB;

    invoke-static {v2, v1}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/BUX;->onDestroy()V

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-static {v2}, LX/Yoh;->A1V(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/ZIt;->A04:LX/76e;

    iget-object v2, v0, LX/ZIt;->A03:LX/c9o;

    const-class v1, LX/92F;

    invoke-interface {v2, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/92F;

    iget-object v0, v0, LX/ZIt;->A0C:LX/95I;

    invoke-static {v2, v3, v1, v0}, LX/99I;->A08(LX/c9o;LX/76e;LX/92F;LX/95I;)V

    return-void

    :sswitch_7
    const/16 v1, 0x251

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;

    iget-object v3, v0, LX/ZIt;->A04:LX/76e;

    iget v2, v0, LX/ZIt;->A00:I

    iget-object v1, v0, LX/ZIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ZIt;->A0E:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    invoke-static {v1, v3, v6, v0, v2}, LX/99I;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;LX/6kS;I)V

    return-void

    :sswitch_8
    const/16 v1, 0xdb

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/ZIt;->A04:LX/76e;

    iget-object v9, v0, LX/ZIt;->A0G:LX/ArQ;

    iget-object v3, v0, LX/ZIt;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v11, v0, LX/ZIt;->A0I:Z

    iget-boolean v12, v0, LX/ZIt;->A0J:Z

    iget-object v7, v0, LX/ZIt;->A08:LX/BV8;

    iget-object v2, v0, LX/ZIt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ZIt;->A05:LX/959;

    invoke-virtual {v1}, LX/959;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v1, v0, LX/ZIt;->A0D:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9Di;

    iget-object v1, v0, LX/ZIt;->A0E:LX/95I;

    iget-object v10, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v10, LX/6kS;

    iget-object v1, v0, LX/ZIt;->A03:LX/c9o;

    const-class v0, LX/92E;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, LX/92E;

    invoke-static/range {v2 .. v12}, LX/99I;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/92E;LX/BV8;LX/9Di;LX/ArQ;LX/6kS;ZZ)V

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

    :sswitch_data_0
    .sparse-switch
        -0x7bccdc10 -> :sswitch_3
        -0x3def2ecc -> :sswitch_8
        -0x2c7d6abe -> :sswitch_7
        0x8d05a9e -> :sswitch_6
        0x10ca3f0a -> :sswitch_5
        0x12aeb6ab -> :sswitch_4
        0x1692f672 -> :sswitch_2
        0x4569211d -> :sswitch_1
        0x7bb4897a -> :sswitch_0
    .end sparse-switch
.end method
