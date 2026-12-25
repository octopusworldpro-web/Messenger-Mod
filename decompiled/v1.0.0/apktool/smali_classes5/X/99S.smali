.class public final LX/99S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/util/HashSet;

.field public A02:Z

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/BRB;

.field public final A05:LX/BV8;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/ArQ;

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/BR9;

.field public final A0F:LX/BRA;

.field public final A0G:LX/BUX;

.field public final A0H:LX/95I;

.field public final A0I:LX/95I;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/99H;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/99H;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/99S;->A0L:Z

    iget-object v0, p1, LX/99H;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/99S;->A0B:Z

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99S;->A0I:LX/95I;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99S;->A0K:Z

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99S;->A0H:LX/95I;

    iget-object v0, p1, LX/99H;->A03:LX/BRA;

    iput-object v0, p0, LX/99S;->A0F:LX/BRA;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99S;->A07:LX/95I;

    iget-object v0, p1, LX/99H;->A06:LX/BUX;

    iput-object v0, p0, LX/99S;->A0G:LX/BUX;

    iget-object v0, p1, LX/99H;->A07:LX/ArQ;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/99S;->A0A:LX/ArQ;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99S;->A09:LX/95I;

    iget-object v0, p1, LX/99H;->A04:LX/BRB;

    iput-object v0, p0, LX/99S;->A04:LX/BRB;

    iget-object v0, p1, LX/99H;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/99S;->A0C:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99S;->A06:LX/95I;

    iget-object v0, p1, LX/99H;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/99H;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/99S;->A0J:Z

    iget-object v0, p1, LX/99H;->A05:LX/BV8;

    iput-object v0, p0, LX/99S;->A05:LX/BV8;

    iget-object v0, p1, LX/99H;->A02:LX/BR9;

    iput-object v0, p0, LX/99S;->A0E:LX/BR9;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99S;->A08:LX/95I;

    iget-object v0, p1, LX/99H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/99S;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "Required prop enableImagineCommand must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Required prop spanColor must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Required prop textInputProxy must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "Required prop enableHomebaseE2eeOneToOne must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Required prop enableUserMentions must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99S;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99S;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MentionsPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 25

    move-object/from16 v12, p4

    const/4 v0, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    check-cast v12, Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;

    iget-object v2, v0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/99S;->A0F:LX/BRA;

    iget-object v0, v0, LX/99S;->A06:LX/95I;

    invoke-static {v2, v10, v12, v1, v0}, LX/99I;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;Lcom/facebook/xapp/messaging/composer/mention/event/HomebaseSharingStateChangedEvent;LX/BRA;LX/95I;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/99S;->A0G:LX/BUX;

    iget-object v1, v0, LX/99S;->A07:LX/95I;

    sget-object v0, LX/99I;->A03:LX/BV8;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/BUX;->onDestroy()V

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_4

    const-class v1, LX/92F;

    invoke-static {v10, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92F;

    iget-object v0, v0, LX/99S;->A0H:LX/95I;

    invoke-static {v10, v11, v1, v0}, LX/99I;->A08(LX/c9o;LX/76e;LX/92F;LX/95I;)V

    return-void

    :cond_4
    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    if-eqz v1, :cond_5

    check-cast v12, Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;

    iget-object v1, v0, LX/99S;->A08:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9Di;

    iget-object v4, v0, LX/99S;->A0A:LX/ArQ;

    iget v3, v0, LX/99S;->A0C:I

    iget-boolean v2, v0, LX/99S;->A0K:Z

    iget-object v9, v0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/99S;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/99S;->A0G:LX/BUX;

    iget-object v1, v0, LX/99S;->A09:LX/95I;

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    iget-object v15, v0, LX/99S;->A0H:LX/95I;

    move/from16 v17, v3

    move/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v18}, LX/99I;->A00(Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/mention/event/SelectCompletionEvent;LX/BUX;LX/9Di;LX/95I;LX/ArQ;IZ)V

    return-void

    :cond_5
    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    if-eqz v1, :cond_7

    iget-object v6, v0, LX/99S;->A0A:LX/ArQ;

    iget-object v13, v0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v5, v0, LX/99S;->A0J:Z

    iget-boolean v4, v0, LX/99S;->A0K:Z

    iget-object v3, v0, LX/99S;->A05:LX/BV8;

    iget-object v12, v0, LX/99S;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/99S;->A08:LX/95I;

    iget-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v2, :cond_6

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, LX/9Di;

    iget-object v0, v0, LX/99S;->A0I:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/6kS;

    const-class v0, LX/92E;

    invoke-interface {v10, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v16, LX/92E;

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move/from16 v21, v5

    move/from16 v22, v4

    invoke-static/range {v12 .. v22}, LX/99I;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/92E;LX/BV8;LX/9Di;LX/ArQ;LX/6kS;ZZ)V

    return-void

    :cond_7
    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/99S;->A0A:LX/ArQ;

    iget-object v8, v0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v5, v0, LX/99S;->A0L:Z

    iget-boolean v4, v0, LX/99S;->A0K:Z

    iget-object v3, v0, LX/99S;->A0G:LX/BUX;

    iget-object v7, v0, LX/99S;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/99S;->A08:LX/95I;

    iget-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v2, :cond_8

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, LX/9Di;

    iget-object v1, v0, LX/99S;->A0I:LX/95I;

    iget-object v1, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/6kS;

    iget-object v0, v0, LX/99S;->A0H:LX/95I;

    move-object v10, v11

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/99I;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/BUX;LX/9Di;LX/95I;LX/ArQ;LX/6kS;ZZ)V

    return-void

    :cond_9
    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v1, :cond_e

    move-object v1, v12

    check-cast v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v15, v1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v15, LX/6kS;

    if-eqz v1, :cond_c

    iget-object v6, v0, LX/99S;->A0A:LX/ArQ;

    iget-object v5, v0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v4, v0, LX/99S;->A0L:Z

    iget-object v3, v0, LX/99S;->A0G:LX/BUX;

    iget-object v14, v0, LX/99S;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/99S;->A08:LX/95I;

    iget-object v2, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v2, :cond_a

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v2

    :cond_a
    check-cast v2, LX/9Di;

    iget-object v1, v0, LX/99S;->A0H:LX/95I;

    iget-object v7, v0, LX/99S;->A0I:LX/95I;

    const-string v8, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-eqz v15, :cond_f

    check-cast v15, LX/6kS;

    const/16 v24, 0x0

    sget-object v0, LX/99I;->A03:LX/BV8;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    iput-object v15, v7, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-interface {v3, v0, v15}, LX/BUX;->GZz(LX/6kS;LX/6kS;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move/from16 v23, v4

    move-object v15, v5

    invoke-static/range {v14 .. v24}, LX/99I;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/BUX;LX/9Di;LX/95I;LX/ArQ;LX/6kS;ZZ)V

    return-void

    :cond_c
    instance-of v1, v15, LX/9YG;

    if-eqz v1, :cond_e

    const-class v1, LX/92F;

    invoke-interface {v10, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, LX/92F;

    const-string v8, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.mention.plugin.matcher.MentionsMatchResult"

    if-eqz v15, :cond_f

    check-cast v15, LX/9YG;

    iget-object v8, v0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/99S;->A0A:LX/ArQ;

    iget-object v7, v0, LX/99S;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v3, v0, LX/99S;->A0K:Z

    iget-boolean v2, v0, LX/99S;->A0B:Z

    iget-object v14, v0, LX/99S;->A0F:LX/BRA;

    iget-object v13, v0, LX/99S;->A0E:LX/BR9;

    iget-object v5, v0, LX/99S;->A08:LX/95I;

    iget-object v1, v5, LX/95I;->A00:Ljava/lang/Object;

    if-nez v1, :cond_d

    invoke-virtual {v5}, LX/95I;->A05()Ljava/lang/Object;

    :cond_d
    iget-object v1, v0, LX/99S;->A0I:LX/95I;

    iget-object v1, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/6kS;

    iget-object v0, v0, LX/99S;->A06:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v20}, LX/99I;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;LX/92F;LX/BR9;LX/BRA;LX/9YG;LX/ArQ;LX/6kS;Ljava/lang/Boolean;ZZ)V

    return-void

    :cond_e
    instance-of v1, v12, Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;

    if-eqz v1, :cond_0

    check-cast v12, Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;

    iget v2, v0, LX/99S;->A0C:I

    iget-object v1, v0, LX/99S;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/99S;->A0I:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    invoke-static {v1, v11, v12, v0, v2}, LX/99I;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;LX/6kS;I)V

    return-void

    :cond_f
    invoke-static {v15, v8}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 12

    const/4 v0, 0x0

    move-object v1, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/99S;->A02:Z

    if-nez v0, :cond_1

    const v0, 0x100c6

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/99S;->A00:LX/13Y;

    const-class v0, LX/91o;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/91o;

    iget-object v0, p0, LX/99S;->A00:LX/13Y;

    if-nez v0, :cond_0

    const-string v0, "mentionsTextWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/9Dh;

    iget-object v3, p0, LX/99S;->A05:LX/BV8;

    iget-object v0, p0, LX/99S;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/99S;->A0A:LX/ArQ;

    iget-boolean v11, p0, LX/99S;->A0B:Z

    iget-object v2, p0, LX/99S;->A04:LX/BRB;

    iget-object v5, p0, LX/99S;->A08:LX/95I;

    iget-object v6, p0, LX/99S;->A09:LX/95I;

    iget-object v7, p0, LX/99S;->A06:LX/95I;

    iget-object v8, p0, LX/99S;->A07:LX/95I;

    invoke-static/range {v0 .. v11}, LX/99I;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/BRB;LX/BV8;LX/9Dh;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;LX/ArQ;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99S;->A02:Z

    :cond_1
    return-void
.end method
