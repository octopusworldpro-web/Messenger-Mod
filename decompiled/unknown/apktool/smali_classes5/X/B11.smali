.class public final LX/B11;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0qL;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/c9o;

.field public final A05:LX/76e;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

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

.field public final A0K:LX/95I;

.field public final A0L:LX/95I;

.field public final A0M:LX/95I;

.field public final A0N:LX/95I;

.field public final A0O:LX/95I;

.field public final A0P:LX/95I;

.field public final A0Q:LX/95I;

.field public final A0R:LX/95I;

.field public final A0S:LX/ArQ;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:Lkotlin/jvm/functions/Function1;

.field public final A0Y:LX/j4H;

.field public final A0Z:LX/j4H;

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Landroid/os/Bundle;

.field public final A0h:LX/95I;

.field public final A0i:LX/BKq;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/BKq;)V
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v26, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v26

    invoke-static {v1, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/B11;->A05:LX/76e;

    iput-object v0, v5, LX/B11;->A04:LX/c9o;

    move-object/from16 v2, p3

    iput-object v2, v5, LX/B11;->A0i:LX/BKq;

    iget-object v0, v2, LX/BKq;->A00:Landroid/os/Bundle;

    move-object/from16 v25, v0

    iput-object v0, v5, LX/B11;->A0g:Landroid/os/Bundle;

    iget-object v0, v2, LX/BKq;->A04:LX/ArQ;

    move-object/from16 v24, v0

    iput-object v0, v5, LX/B11;->A0S:LX/ArQ;

    iget-object v0, v2, LX/BKq;->A06:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/B11;->A0b:Z

    iget-object v0, v2, LX/BKq;->A09:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/B11;->A0e:Z

    iget-object v0, v2, LX/BKq;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/B11;->A0f:Z

    iget-object v0, v2, LX/BKq;->A0B:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_0
    iput-wide v3, v5, LX/B11;->A00:J

    iget-object v0, v2, LX/BKq;->A07:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/B11;->A0c:Z

    iget-object v0, v2, LX/BKq;->A08:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/B11;->A0d:Z

    iget-object v0, v2, LX/BKq;->A05:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/B11;->A0a:Z

    iget-object v0, v2, LX/BKq;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/BKq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "quick_reply"

    iput-object v0, v5, LX/B11;->A0T:Ljava/lang/String;

    iget-object v0, v2, LX/BKq;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/B11;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/BKq;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/B11;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/BKq;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/B11;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/BKq;->A02:LX/0qL;

    iput-object v0, v5, LX/B11;->A02:LX/0qL;

    iget-object v0, v2, LX/BKq;->A0G:LX/j4H;

    iput-object v0, v5, LX/B11;->A0Y:LX/j4H;

    iget-object v0, v2, LX/BKq;->A0H:LX/j4H;

    iput-object v0, v5, LX/B11;->A0Z:LX/j4H;

    iget-object v0, v2, LX/BKq;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/B11;->A0V:Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v5, LX/B11;->A0O:LX/95I;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v5, LX/B11;->A0h:LX/95I;

    invoke-static/range {v22 .. v22}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v5, LX/B11;->A0M:LX/95I;

    const-string v1, ""

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v5, LX/B11;->A0K:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/B11;->A0J:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v15

    iput-object v15, v5, LX/B11;->A0L:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v14

    iput-object v14, v5, LX/B11;->A0I:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v13

    iput-object v13, v5, LX/B11;->A0G:LX/95I;

    invoke-static/range {v22 .. v22}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v12

    iput-object v12, v5, LX/B11;->A0H:LX/95I;

    invoke-static/range {v20 .. v20}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v11

    iput-object v11, v5, LX/B11;->A0D:LX/95I;

    invoke-static/range {v20 .. v20}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v10

    iput-object v10, v5, LX/B11;->A0E:LX/95I;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v9

    iput-object v9, v5, LX/B11;->A07:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v8

    iput-object v8, v5, LX/B11;->A08:LX/95I;

    invoke-static/range {v20 .. v20}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v7

    iput-object v7, v5, LX/B11;->A06:LX/95I;

    invoke-static/range {v22 .. v22}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v6

    iput-object v6, v5, LX/B11;->A0F:LX/95I;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v4

    iput-object v4, v5, LX/B11;->A0A:LX/95I;

    invoke-static {v1}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v3

    iput-object v3, v5, LX/B11;->A0C:LX/95I;

    invoke-static/range {v23 .. v23}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v2

    iput-object v2, v5, LX/B11;->A0R:LX/95I;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v1

    iput-object v1, v5, LX/B11;->A0P:LX/95I;

    invoke-static/range {v20 .. v20}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v5, LX/B11;->A0N:LX/95I;

    invoke-static/range {v23 .. v23}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v5, LX/B11;->A0B:LX/95I;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v5, LX/B11;->A0Q:LX/95I;

    invoke-static/range {v22 .. v22}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, v5, LX/B11;->A09:LX/95I;

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    invoke-static/range {v22 .. v43}, LX/9DL;->A03(Landroid/os/Bundle;LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/ArQ;)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickReplyPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    move-object/from16 v0, p0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;

    iget-object v3, v0, LX/B11;->A05:LX/76e;

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v2}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v12

    iget-object v4, v0, LX/B11;->A0D:LX/95I;

    iget-object v5, v0, LX/B11;->A0K:LX/95I;

    iget-object v6, v0, LX/B11;->A0J:LX/95I;

    iget-object v7, v0, LX/B11;->A0L:LX/95I;

    iget-object v8, v0, LX/B11;->A0I:LX/95I;

    iget-object v9, v0, LX/B11;->A0G:LX/95I;

    iget-object v10, v0, LX/B11;->A0E:LX/95I;

    move-object v11, v1

    invoke-static/range {v2 .. v12}, LX/9DL;->A0I(LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;LX/93A;)V

    return-void

    :sswitch_1
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v2}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v2

    iget-object v0, v0, LX/B11;->A0F:LX/95I;

    invoke-static {v0, v1, v2}, LX/9DL;->A0V(LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;LX/93A;)V

    return-void

    :sswitch_2
    const-string v2, "com.facebook.xapp.messaging.composer.activate.event.ActivateEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    iget-object v9, v0, LX/B11;->A05:LX/76e;

    iget-object v8, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v8}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v20

    iget-object v7, v0, LX/B11;->A0D:LX/95I;

    iget-object v6, v0, LX/B11;->A0K:LX/95I;

    iget-object v5, v0, LX/B11;->A0J:LX/95I;

    iget-object v4, v0, LX/B11;->A0L:LX/95I;

    iget-object v3, v0, LX/B11;->A0I:LX/95I;

    iget-object v2, v0, LX/B11;->A0G:LX/95I;

    iget-object v0, v0, LX/B11;->A0E:LX/95I;

    move-object v10, v1

    move-object v11, v8

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v20}, LX/9DL;->A0G(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    return-void

    :sswitch_3
    const-string v1, "com.facebook.xapp.messaging.composer.quickreply.event.SendMemoryXmaEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/B11;->A05:LX/76e;

    iget-object v3, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v3}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v9

    iget-object v2, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/B11;->A0O:LX/95I;

    iget-object v6, v0, LX/B11;->A0N:LX/95I;

    iget-object v7, v0, LX/B11;->A0M:LX/95I;

    iget-object v8, v0, LX/B11;->A0H:LX/95I;

    invoke-static/range {v1 .. v9}, LX/9DL;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    return-void

    :sswitch_4
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSelectedEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;

    iget-object v3, v0, LX/B11;->A05:LX/76e;

    iget-object v2, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v3, v1}, LX/9DL;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSelectedEvent;)V

    return-void

    :sswitch_5
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    iget-object v3, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/B11;->A0Y:LX/j4H;

    invoke-static {v3, v2, v1, v0}, LX/9DL;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;LX/j4H;)V

    return-void

    :sswitch_6
    const/16 v1, 0x5c

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v1}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v9

    iget-object v2, v0, LX/B11;->A0O:LX/95I;

    iget-object v3, v0, LX/B11;->A0M:LX/95I;

    iget-object v4, v0, LX/B11;->A07:LX/95I;

    iget-object v5, v0, LX/B11;->A06:LX/95I;

    iget-object v6, v0, LX/B11;->A0N:LX/95I;

    iget-object v7, v0, LX/B11;->A0R:LX/95I;

    iget-object v8, v0, LX/B11;->A0P:LX/95I;

    invoke-static/range {v1 .. v9}, LX/9DL;->A0M(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    return-void

    :sswitch_7
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSendEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;

    iget-object v6, v0, LX/B11;->A05:LX/76e;

    iget-object v5, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v5}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v9

    iget-object v3, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/B11;->A0T:Ljava/lang/String;

    iget-object v7, v0, LX/B11;->A0Q:LX/95I;

    move-object v8, v1

    move-object v10, v2

    invoke-static/range {v3 .. v10}, LX/9DL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftSendEvent;LX/93A;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const-string v2, "com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;

    iget-object v3, v0, LX/B11;->A05:LX/76e;

    iget-object v2, v0, LX/B11;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/B11;->A0A:LX/95I;

    invoke-static {v3, v0, v1, v2}, LX/9DL;->A0T(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/OptimisticMessageCreatedEvent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_9
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    iget-object v2, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v1}, LX/9DL;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;)V

    return-void

    :sswitch_a
    const/16 v0, 0x24

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_b
    const/16 v2, 0x25

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v14, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v14, LX/5pX;

    if-eqz v1, :cond_1

    check-cast v14, LX/5pX;

    iget-object v1, v0, LX/B11;->A04:LX/c9o;

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v44}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v31

    iget-boolean v1, v0, LX/B11;->A0b:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/B11;->A0e:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/B11;->A0f:Z

    move/from16 v22, v1

    iget-wide v4, v0, LX/B11;->A00:J

    iget-boolean v1, v0, LX/B11;->A0c:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/B11;->A0d:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/B11;->A0a:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/B11;->A09:LX/95I;

    iget-object v13, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v13, LX/6kS;

    iget-object v1, v0, LX/B11;->A0O:LX/95I;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/B11;->A0N:LX/95I;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/B11;->A0M:LX/95I;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/B11;->A0K:LX/95I;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/B11;->A0J:LX/95I;

    iget-object v12, v0, LX/B11;->A0L:LX/95I;

    iget-object v11, v0, LX/B11;->A0I:LX/95I;

    iget-object v10, v0, LX/B11;->A0G:LX/95I;

    iget-object v9, v0, LX/B11;->A0H:LX/95I;

    iget-object v8, v0, LX/B11;->A0B:LX/95I;

    iget-object v7, v0, LX/B11;->A07:LX/95I;

    iget-object v6, v0, LX/B11;->A08:LX/95I;

    iget-object v3, v0, LX/B11;->A06:LX/95I;

    iget-object v2, v0, LX/B11;->A0P:LX/95I;

    iget-object v1, v0, LX/B11;->A0C:LX/95I;

    iget-object v0, v0, LX/B11;->A0Q:LX/95I;

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-wide/from16 v34, v4

    move/from16 v36, v24

    move/from16 v37, v23

    move/from16 v38, v22

    move/from16 v39, v21

    move/from16 v40, v20

    move/from16 v41, v19

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v42

    invoke-static/range {v13 .. v41}, LX/9DL;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;LX/5pX;LX/6kS;JZZZZZZ)V

    return-void

    :cond_1
    instance-of v1, v14, LX/6kS;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/B11;->A09:LX/95I;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v14, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :sswitch_c
    const/16 v1, 0x9

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/B11;->A0F:LX/95I;

    iget-object v1, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v1}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v7

    iget-object v3, v0, LX/B11;->A0O:LX/95I;

    iget-object v4, v0, LX/B11;->A0N:LX/95I;

    iget-object v5, v0, LX/B11;->A0M:LX/95I;

    iget-object v6, v0, LX/B11;->A0R:LX/95I;

    invoke-static/range {v1 .. v7}, LX/9DL;->A0N(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;)V

    :cond_2
    return-void

    :sswitch_d
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;

    iget-object v3, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/B11;->A0Z:LX/j4H;

    invoke-static {v3, v2, v1, v0}, LX/9DL;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyTapLoggingEvent;LX/j4H;)V

    return-void

    :sswitch_e
    const/16 v2, 0x57

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    iget-object v2, v0, LX/B11;->A05:LX/76e;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v22}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v35

    iget-object v2, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/B11;->A0T:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/B11;->A0W:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/B11;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    iget-object v2, v0, LX/B11;->A0O:LX/95I;

    move-object/from16 v21, v2

    iget-object v15, v0, LX/B11;->A0N:LX/95I;

    iget-object v14, v0, LX/B11;->A0M:LX/95I;

    iget-object v13, v0, LX/B11;->A0K:LX/95I;

    iget-object v12, v0, LX/B11;->A0J:LX/95I;

    iget-object v11, v0, LX/B11;->A0L:LX/95I;

    iget-object v10, v0, LX/B11;->A0I:LX/95I;

    iget-object v9, v0, LX/B11;->A0G:LX/95I;

    iget-object v8, v0, LX/B11;->A0H:LX/95I;

    iget-object v7, v0, LX/B11;->A07:LX/95I;

    iget-object v6, v0, LX/B11;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/B11;->A0F:LX/95I;

    iget-object v4, v0, LX/B11;->A0A:LX/95I;

    iget-object v3, v0, LX/B11;->A0C:LX/95I;

    iget-object v2, v0, LX/B11;->A02:LX/0qL;

    iget-object v0, v0, LX/B11;->A0Q:LX/95I;

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v37, v18

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v16, v19

    move-object/from16 v17, v2

    move-object/from16 v18, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v40}, LX/9DL;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/93A;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_f
    const-string v1, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v2}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v1

    iget-object v0, v0, LX/B11;->A0Q:LX/95I;

    invoke-static {v2, v0, v1}, LX/9DL;->A0P(LX/c9o;LX/95I;LX/93A;)V

    return-void

    :sswitch_10
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.ShowQuickReplyTrayEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/B11;->A0O:LX/95I;

    move-object/from16 v31, v2

    iget-object v15, v0, LX/B11;->A0N:LX/95I;

    iget-object v14, v0, LX/B11;->A0K:LX/95I;

    iget-object v13, v0, LX/B11;->A0J:LX/95I;

    iget-object v12, v0, LX/B11;->A0L:LX/95I;

    iget-object v11, v0, LX/B11;->A0I:LX/95I;

    iget-object v10, v0, LX/B11;->A0G:LX/95I;

    iget-object v9, v0, LX/B11;->A0H:LX/95I;

    iget-object v8, v0, LX/B11;->A0D:LX/95I;

    iget-object v7, v0, LX/B11;->A0E:LX/95I;

    iget-object v6, v0, LX/B11;->A0F:LX/95I;

    iget-object v5, v0, LX/B11;->A07:LX/95I;

    iget-object v4, v0, LX/B11;->A08:LX/95I;

    iget-object v3, v0, LX/B11;->A06:LX/95I;

    iget-object v2, v0, LX/B11;->A0R:LX/95I;

    iget-object v0, v0, LX/B11;->A0S:LX/ArQ;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    invoke-static/range {v13 .. v30}, LX/9DL;->A0K(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/ShowQuickReplyTrayEvent;LX/ArQ;)V

    return-void

    :sswitch_11
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;

    iget-object v3, v0, LX/B11;->A05:LX/76e;

    iget-object v2, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v3, v1}, LX/9DL;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyMenuSelectedEvent;)V

    return-void

    :sswitch_12
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    iget-object v7, v0, LX/B11;->A05:LX/76e;

    iget-object v6, v0, LX/B11;->A04:LX/c9o;

    iget-object v3, v0, LX/B11;->A0T:Ljava/lang/String;

    invoke-static {v6}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v16

    iget-object v8, v0, LX/B11;->A0O:LX/95I;

    iget-object v9, v0, LX/B11;->A0N:LX/95I;

    iget-object v10, v0, LX/B11;->A0M:LX/95I;

    iget-object v4, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/B11;->A0X:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/B11;->A07:LX/95I;

    iget-object v12, v0, LX/B11;->A06:LX/95I;

    iget-object v13, v0, LX/B11;->A0A:LX/95I;

    iget-object v14, v0, LX/B11;->A0F:LX/95I;

    iget-object v5, v0, LX/B11;->A02:LX/0qL;

    move-object v15, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v4 .. v18}, LX/9DL;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/c9o;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;LX/93A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_13
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;

    iget-object v3, v0, LX/B11;->A05:LX/76e;

    iget-object v2, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v3, v1}, LX/9DL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyConfirmBeforeSendEvent;)V

    return-void

    :sswitch_14
    const/16 v2, 0x51

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v2}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v4

    iget-object v2, v0, LX/B11;->A0R:LX/95I;

    iget-object v3, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v0, LX/B11;->A0N:LX/95I;

    iget-object v2, v2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v0, LX/B11;->A0M:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/93A;

    invoke-static {v1, v4, v0, v2, v3}, LX/9DL;->A0H(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/93A;LX/93A;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void

    :sswitch_15
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftMenuEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;

    iget-object v3, v0, LX/B11;->A05:LX/76e;

    iget-object v2, v0, LX/B11;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/B11;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v3, v1}, LX/9DL;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftMenuEvent;)V

    return-void

    :sswitch_16
    const-string v1, "com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v3}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v2

    iget-object v1, v0, LX/B11;->A0S:LX/ArQ;

    iget-object v0, v0, LX/B11;->A0D:LX/95I;

    invoke-static {v3, v0, v2, v1}, LX/9DL;->A0Q(LX/c9o;LX/95I;LX/93A;LX/ArQ;)V

    return-void

    :sswitch_17
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v2}, LX/8Or;->A0Y(LX/c9o;)LX/93A;

    move-result-object v15

    iget-object v3, v0, LX/B11;->A0O:LX/95I;

    iget-object v4, v0, LX/B11;->A0N:LX/95I;

    iget-object v5, v0, LX/B11;->A0M:LX/95I;

    iget-object v6, v0, LX/B11;->A0K:LX/95I;

    iget-object v7, v0, LX/B11;->A0J:LX/95I;

    iget-object v8, v0, LX/B11;->A0L:LX/95I;

    iget-object v9, v0, LX/B11;->A0I:LX/95I;

    iget-object v10, v0, LX/B11;->A0G:LX/95I;

    iget-object v11, v0, LX/B11;->A0H:LX/95I;

    iget-object v12, v0, LX/B11;->A0F:LX/95I;

    iget-object v13, v0, LX/B11;->A0A:LX/95I;

    move-object v14, v1

    invoke-static/range {v2 .. v15}, LX/9DL;->A0L(LX/c9o;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyDismissSuggestionsEvent;LX/93A;)V

    return-void

    :sswitch_18
    const-string v2, "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftClaimFinishedEvent"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;

    iget-object v2, v0, LX/B11;->A04:LX/c9o;

    invoke-static {v2}, LX/8Or;->A0Z(LX/c9o;)LX/93A;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/9DL;->A0R(LX/c9o;Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySmartReplyDraftClaimFinishedEvent;LX/93A;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x55501979 -> :sswitch_c
        -0x4bceef9c -> :sswitch_18
        -0x4b42d813 -> :sswitch_17
        -0x3def2ecc -> :sswitch_16
        -0x34dc347d -> :sswitch_15
        -0x2d46904d -> :sswitch_14
        -0x10aee705 -> :sswitch_13
        -0xb5261b6 -> :sswitch_12
        -0x9445c08 -> :sswitch_11
        0x332e9f -> :sswitch_10
        0x360eee5 -> :sswitch_f
        0xa4fd17b -> :sswitch_e
        0xd8b0616 -> :sswitch_d
        0x1692f672 -> :sswitch_b
        0x17a8c523 -> :sswitch_9
        0x1c3f538c -> :sswitch_8
        0x27bc02fa -> :sswitch_7
        0x30625f57 -> :sswitch_6
        0x4615b3cc -> :sswitch_5
        0x5b010fc7 -> :sswitch_4
        0x5bfdd642 -> :sswitch_3
        0x61448752 -> :sswitch_2
        0x623e3ae8 -> :sswitch_1
        0x75688501 -> :sswitch_0
        0x7bb4897a -> :sswitch_a
    .end sparse-switch
.end method
