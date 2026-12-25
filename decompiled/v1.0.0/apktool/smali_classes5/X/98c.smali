.class public final LX/98c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroid/os/Bundle;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/98b;

.field public final A05:LX/98Z;

.field public final A06:LX/BU1;

.field public final A07:LX/97e;

.field public final A08:LX/98Y;

.field public final A09:LX/BQz;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:LX/95I;

.field public final A0F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/97d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98c;->A0A:LX/95I;

    iget-object v0, p1, LX/97d;->A04:LX/BU1;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/98c;->A06:LX/BU1;

    iget-object v0, p1, LX/97d;->A05:LX/97e;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/98c;->A07:LX/97e;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98c;->A0B:LX/95I;

    iget-object v0, p1, LX/97d;->A07:LX/BQz;

    iput-object v0, p0, LX/98c;->A09:LX/BQz;

    iget-object v0, p1, LX/97d;->A08:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/98c;->A0F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/97d;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/98c;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/97d;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/98c;->A02:Landroid/os/Bundle;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98c;->A0E:LX/95I;

    iget-object v0, p1, LX/97d;->A03:LX/98Z;

    iput-object v0, p0, LX/98c;->A05:LX/98Z;

    iget-object v0, p1, LX/97d;->A06:LX/98Y;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/98c;->A08:LX/98Y;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98c;->A0D:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v3}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98c;->A0C:LX/95I;

    iget-object v0, p1, LX/97d;->A02:LX/98b;

    iput-object v0, p0, LX/98c;->A04:LX/98b;

    iget-object v0, p1, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/98c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop metadataMessageFieldAdder must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop canonicalMessageFieldsAdder must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop messageSender must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 7

    iget-boolean v0, p0, LX/98c;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/98c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/98c;->A02:Landroid/os/Bundle;

    iget-object v6, p0, LX/98c;->A0F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v2, p0, LX/98c;->A0B:LX/95I;

    iget-object v3, p0, LX/98c;->A0C:LX/95I;

    iget-object v4, p0, LX/98c;->A0E:LX/95I;

    iget-object v5, p0, LX/98c;->A0D:LX/95I;

    invoke-static/range {v0 .. v6}, LX/9Y9;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98c;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/98c;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/98c;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SendPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 18

    move-object/from16 v14, p4

    const/4 v0, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v11, p2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v14, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    invoke-direct {v1}, LX/98c;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    iget-object v7, v1, LX/98c;->A06:LX/BU1;

    iget-object v8, v1, LX/98c;->A07:LX/97e;

    iget-object v9, v1, LX/98c;->A08:LX/98Y;

    iget-object v3, v1, LX/98c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/98c;->A09:LX/BQz;

    iget-object v5, v1, LX/98c;->A05:LX/98Z;

    iget-object v2, v1, LX/98c;->A0G:Ljava/lang/String;

    iget-object v4, v1, LX/98c;->A04:LX/98b;

    iget-object v13, v1, LX/98c;->A0B:LX/95I;

    iget-object v0, v1, LX/98c;->A0C:LX/95I;

    iget-object v15, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v1, LX/98c;->A0A:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/6kS;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v17}, LX/9Y9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/98b;LX/98Z;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU1;LX/97e;LX/98Y;LX/BQz;LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6kS;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v14, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    if-eqz v0, :cond_2

    invoke-direct {v1}, LX/98c;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    iget-object v2, v1, LX/98c;->A06:LX/BU1;

    iget-object v0, v1, LX/98c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v12, v14}, LX/9Y9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/BU1;LX/76e;Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;)V

    return-void

    :cond_2
    instance-of v0, v14, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    if-eqz v0, :cond_3

    invoke-direct {v1}, LX/98c;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v0, v1, LX/98c;->A0B:LX/95I;

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, v1, LX/98c;->A0C:LX/95I;

    iget-object v3, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, v1, LX/98c;->A0E:LX/95I;

    iget-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v1, LX/98c;->A0D:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v14, v3, v2, v0, v4}, LX/9Y9;->A03(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v0, v14, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-eqz v0, :cond_4

    invoke-direct {v1}, LX/98c;->A00()V

    check-cast v14, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    iget-object v4, v1, LX/98c;->A0C:LX/95I;

    iget-object v3, v1, LX/98c;->A0B:LX/95I;

    iget-object v2, v1, LX/98c;->A0D:LX/95I;

    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, v4, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, v14, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_0

    check-cast v14, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/6kS;

    if-eqz v0, :cond_0

    invoke-direct {v1}, LX/98c;->A00()V

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v2, :cond_5

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/98c;->A0A:LX/95I;

    iput-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/98c;->A00()V

    :cond_0
    return-void
.end method
