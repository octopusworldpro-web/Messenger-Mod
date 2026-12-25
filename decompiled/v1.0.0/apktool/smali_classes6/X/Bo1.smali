.class public final LX/Bo1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

.field public A02:Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

.field public A03:Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/0Wk;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/3Ap;

.field public final A0C:LX/Bq2;

.field public final A0D:LX/1lm;

.field public final A0E:LX/8GL;

.field public final A0F:LX/Drf;

.field public final A0G:LX/Bib;

.field public final A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0I:LX/Dr9;

.field public final A0J:LX/1ll;

.field public final A0K:LX/Dve;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GL;LX/Dve;LX/Drf;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bo1;->A0I:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bo1;->A0J:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bo1;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bo1;->A0D:LX/1lm;

    iput-object p1, p0, LX/Bo1;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/Bo1;->A0G:LX/Bib;

    iput-object p5, p0, LX/Bo1;->A0C:LX/Bq2;

    iput-object p2, p0, LX/Bo1;->A09:LX/0Wk;

    iput-object p6, p0, LX/Bo1;->A0E:LX/8GL;

    iput-object p8, p0, LX/Bo1;->A0F:LX/Drf;

    iput-object p7, p0, LX/Bo1;->A0K:LX/Dve;

    iput-object p4, p0, LX/Bo1;->A0B:LX/3Ap;

    iput-object p10, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dve;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p3, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A03:LX/Bib;

    iput-object p1, v1, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A01:LX/Bq2;

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A02:LX/Dve;

    iput-object p4, v1, Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/Bo1;)Z
    .locals 12

    move-object v0, p0

    iget-object v3, p0, LX/Bo1;->A04:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_6

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/Bo1;->A0D:LX/1lm;

    const-string v5, "com.facebook.messaging.communitymessaging.plugins.multireact.CommunitymessagingMultireactKillSwitch"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.multireact.reactiondecoration.MultiReactPillDecoration"

    const-string v3, "messaging.communitymessaging.multireact.reactiondecoration.MultiReactPillDecoration"

    invoke-virtual {v6, v3}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/Bo1;->A0J:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v4, p0, LX/Bo1;->A08:Landroid/content/Context;

    iget-object v8, p0, LX/Bo1;->A0G:LX/Bib;

    iget-object v7, p0, LX/Bo1;->A0C:LX/Bq2;

    iget-object v9, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, LX/Bo1;->A09:LX/0Wk;

    iget-object v6, p0, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :goto_0
    iput-object v3, v0, LX/Bo1;->A01:Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, v0, LX/Bo1;->A04:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v3, p0, LX/Bo1;->A0I:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/BnU;->A00:I

    if-ne v3, v4, :cond_2

    sget-object v3, LX/BnU;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {v6, v7, v4}, LX/BnU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_4

    iget-object v11, p0, LX/Bo1;->A0G:LX/Bib;

    iget-object p0, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, v0, LX/Bo1;->A08:Landroid/content/Context;

    iget-object v9, v0, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/Bib;->A04:LX/Bkq;

    const-string v3, "reactionEnabled"

    invoke-virtual {v4, v3}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x10244

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v11, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget-boolean v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_3
    invoke-static {v3, v9, v6, p0, v4}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v3

    goto :goto_4

    :cond_3
    move-object v4, v3

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_4

    iget-object v10, v0, LX/Bo1;->A0C:LX/Bq2;

    iget-object v8, v0, LX/Bo1;->A09:LX/0Wk;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/communitymessaging/plugins/multireact/reactiondecoration/MultiReactPillDecoration;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_0

    :cond_4
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Bo1;->A04:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    const-wide/16 v4, 0x4

    sget-object v3, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v6, LX/0f3;->A02:J

    and-long v8, v4, v6

    const-wide/16 v6, 0x0

    cmp-long v3, v8, v6

    if-eqz v3, :cond_5

    const v3, -0x692188b8

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v3, v0, LX/Bo1;->A04:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v0, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public static A02(LX/Bo1;)Z
    .locals 9

    iget-object v0, p0, LX/Bo1;->A05:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_a

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo1;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.addreactpill.PublicchatsAddreactpillKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.addreactpill.addreactpill.ChannelAddReactPillDecoration"

    const-string v0, "messaging.publicchats.addreactpill.addreactpill.ChannelAddReactPillDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo1;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bo1;->A0G:LX/Bib;

    iget-object v2, p0, LX/Bo1;->A0C:LX/Bq2;

    iget-object v1, p0, LX/Bo1;->A0K:LX/Dve;

    iget-object v0, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4, v2, v1, v3, v0}, LX/Bo1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dve;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    move-result-object v0

    iput-object v0, p0, LX/Bo1;->A02:Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo1;->A05:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LX/Bo1;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bo3;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bo3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bo3;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.addreactpill.PublicchatsAddreactpillKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bo3;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bo3;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bo3;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v5, p0, LX/Bo1;->A0G:LX/Bib;

    iget-object v4, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/Bib;->A04:LX/Bkq;

    const-string v0, "reactionEnabled"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x126

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10244

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_4
    invoke-static {v0, v3, v2, v4, v1}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_5
    move-object v1, v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    if-eqz v6, :cond_8

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-ne v0, v8, :cond_8

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v0, LX/Bn6;

    invoke-direct {v0, v6, v4, v2, v1}, LX/Bn6;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V

    iget-object v1, v0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v1}, LX/DtT;->EYF()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/DtT;->EYE()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c000f3bc4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Bo1;->A0C:LX/Bq2;

    iget-object v0, p0, LX/Bo1;->A0K:LX/Dve;

    invoke-static {v3, v1, v0, v5, v4}, LX/Bo1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Dve;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    move-result-object v0

    iput-object v0, p0, LX/Bo1;->A02:Lcom/facebook/messaging/publicchats/plugins/addreactpill/addreactpill/ChannelAddReactPillDecoration;

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bo1;->A05:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, p0, LX/Bo1;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    return v8

    :cond_b
    return v7
.end method

.method public static A03(LX/Bo1;)Z
    .locals 10

    iget-object v0, p0, LX/Bo1;->A06:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo1;->A0D:LX/1lm;

    const-string v2, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch"

    const-string v1, "com.facebook.messaging.reactions.plugins.reactions.messagepill.ReactionsPillDecoration"

    const-string v0, "messaging.reactions.reactions.messagepill.ReactionsPillDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo1;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo1;->A06:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/Bo1;->A0I:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bkc;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bkc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v9, p0, LX/Bo1;->A0G:LX/Bib;

    iget-object v5, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/Bib;->A04:LX/Bkq;

    const-string v0, "reactionEnabled"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v9, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-nez v2, :cond_3

    :goto_3
    sget-object v2, LX/2oO;->A0E:LX/2oO;

    :cond_3
    const v0, 0x10244

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v6, v0, v5, v3}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0u:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A00()Lcom/facebook/messaging/model/messages/MessageReactions;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessageReactions;->A00:Lcom/google/common/collect/ImmutableMultimap;

    new-instance v0, LX/Bn6;

    invoke-direct {v0, v4, v5, v2, v1}, LX/Bn6;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;LX/8GC;)V

    iget-object v1, v0, LX/Bn6;->A01:LX/DtT;

    invoke-interface {v1}, LX/DtT;->EYF()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/DtT;->EYE()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bo1;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/Bo1;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method public static A04(LX/Bo1;)Z
    .locals 12

    move-object v1, p0

    iget-object v0, p0, LX/Bo1;->A07:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_12

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/Bo1;->A0D:LX/1lm;

    const-string v5, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch"

    const-string v4, "com.facebook.messaging.reactions.plugins.reactions.suggestion.CustomReactionSuggestionImplementation"

    const-string v0, "messaging.reactions.reactions.suggestion.CustomReactionSuggestionImplementation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo1;->A0J:LX/1ll;

    invoke-virtual {v0, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, p0, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Bo1;->A0G:LX/Bib;

    iget-object v9, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, p0, LX/Bo1;->A0C:LX/Bq2;

    iget-object v5, p0, LX/Bo1;->A09:LX/0Wk;

    new-instance v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :goto_0
    iput-object v4, v1, LX/Bo1;->A03:Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v1, LX/Bo1;->A07:Ljava/lang/Object;

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, LX/Bo1;->A0I:LX/Dr9;

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v4, LX/1lZ;->A00:I

    sget v0, LX/Bkc;->A00:I

    if-ne v0, v4, :cond_2

    sget-object v0, LX/Bkc;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v6, v7, v4}, LX/Bkc;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_10

    iget-object v11, p0, LX/Bo1;->A0G:LX/Bib;

    iget-object p0, p0, LX/Bo1;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, v1, LX/Bo1;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x126

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x38021

    new-instance v7, LX/2wR;

    invoke-direct {v7, v0}, LX/2wR;-><init>(I)V

    iget-object v8, v11, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v8, :cond_3

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_10

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v3, :cond_10

    :cond_4
    iget-boolean v0, v11, LX/Bib;->A0h:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/Bib;->A0i:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/Bib;->A0k:Z

    if-nez v0, :cond_10

    const v0, 0x10244

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v8, :cond_f

    iget-boolean v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_5
    invoke-static {v0, v9, v5, p0, v4}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v11}, LX/Bib;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/5N9;->A1M(LX/2wR;)V

    :cond_5
    const/16 v4, 0x44b5

    iget-object v5, v11, LX/Bib;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :goto_6
    iget-object v0, v11, LX/Bib;->A02:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v0, :cond_7

    invoke-virtual {v11}, LX/Bib;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v7, v6, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_7
    invoke-virtual {v11}, LX/Bib;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/Bib;->A01:Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_10

    :cond_7
    :goto_8
    iget-object v10, v1, LX/Bo1;->A0C:LX/Bq2;

    iget-object v8, v1, LX/Bo1;->A09:LX/0Wk;

    new-instance v4, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/reactions/plugins/reactions/suggestion/CustomReactionSuggestionImplementation;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v4, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    if-eqz v4, :cond_9

    sget-object v0, LX/2rL;->A0C:LX/2rL;

    if-ne v4, v0, :cond_9

    if-eqz v6, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/stickers/model/Sticker;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4t7;

    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-interface {v4, v0}, LX/4t7;->Eav(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_f
    move-object v4, v0

    goto/16 :goto_5

    :cond_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/Bo1;->A07:Ljava/lang/Object;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_9
    const-wide/16 v4, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v6, LX/0f3;->A02:J

    and-long v8, v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_11

    const v0, -0x692188b8

    invoke-static {v4, v5, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v1, LX/Bo1;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_13

    return v3

    :cond_13
    return v2
.end method
