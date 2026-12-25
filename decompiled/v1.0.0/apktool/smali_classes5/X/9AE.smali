.class public final LX/9AE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroid/os/Bundle;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/5n9;

.field public final A09:LX/BUp;

.field public final A0A:LX/9AD;

.field public final A0B:LX/95I;

.field public final A0C:LX/8Fz;

.field public final A0D:LX/ArQ;

.field public final A0E:LX/Dsm;


# direct methods
.method public constructor <init>(LX/99q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AE;->A06:LX/95I;

    iget-object v0, p1, LX/99q;->A04:LX/BUp;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/9AE;->A09:LX/BUp;

    iget-object v0, p1, LX/99q;->A06:LX/8Fz;

    iput-object v0, p0, LX/9AE;->A0C:LX/8Fz;

    iget-object v0, p1, LX/99q;->A05:LX/9AD;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/9AE;->A0A:LX/9AD;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AE;->A07:LX/95I;

    iget-object v0, p1, LX/99q;->A08:LX/Dsm;

    iput-object v0, p0, LX/9AE;->A0E:LX/Dsm;

    iget-object v0, p1, LX/99q;->A03:LX/5n9;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/9AE;->A08:LX/5n9;

    iget-object v0, p1, LX/99q;->A07:LX/ArQ;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/9AE;->A0D:LX/ArQ;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AE;->A0B:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AE;->A05:LX/95I;

    iget-object v0, p1, LX/99q;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/9AE;->A02:Landroid/os/Bundle;

    iget-object v0, p1, LX/99q;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/9AE;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/99q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9AE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Required prop textInputProxy must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Required prop vaultContext must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Required prop logger must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Required prop controller must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9AE;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/SendEditedMessageEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9AE;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "EditMessagePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 17

    move-object/from16 v8, p4

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    check-cast v8, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;

    iget-object v11, v0, LX/9AE;->A0D:LX/ArQ;

    iget-object v6, v0, LX/9AE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/9AE;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v1, LX/92s;

    invoke-interface {v5, v1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/92s;

    iget-object v10, v0, LX/9AE;->A0B:LX/95I;

    invoke-static/range {v6 .. v11}, LX/9E8;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92s;LX/95I;LX/ArQ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    if-eqz v1, :cond_2

    check-cast v8, Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;

    iget-object v2, v0, LX/9AE;->A05:LX/95I;

    iget-object v1, v0, LX/9AE;->A06:LX/95I;

    iget-object v0, v0, LX/9AE;->A07:LX/95I;

    invoke-static {v6, v8, v2, v1, v0}, LX/9E8;->A07(LX/76e;Lcom/facebook/xapp/messaging/composer/datasource/event/RenderedMessagesComposerEvent;LX/95I;LX/95I;LX/95I;)V

    return-void

    :cond_2
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    if-eqz v1, :cond_3

    check-cast v8, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    iget-object v13, v0, LX/9AE;->A0D:LX/ArQ;

    iget-object v7, v0, LX/9AE;->A09:LX/BUp;

    iget-object v4, v0, LX/9AE;->A08:LX/5n9;

    iget-object v14, v0, LX/9AE;->A0E:LX/Dsm;

    iget-object v9, v0, LX/9AE;->A05:LX/95I;

    iget-object v10, v0, LX/9AE;->A06:LX/95I;

    iget-object v11, v0, LX/9AE;->A07:LX/95I;

    iget-object v12, v0, LX/9AE;->A0B:LX/95I;

    invoke-static/range {v4 .. v14}, LX/9E8;->A04(LX/5n9;LX/c9o;LX/76e;LX/BUp;Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;LX/95I;LX/95I;LX/95I;LX/95I;LX/ArQ;LX/Dsm;)V

    return-void

    :cond_3
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/9AE;->A0B:LX/95I;

    iget-object v1, v0, LX/9AE;->A07:LX/95I;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;

    if-eqz v1, :cond_5

    check-cast v8, Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;

    const-class v0, LX/92s;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92s;

    invoke-static {v6, v8, v0}, LX/9E8;->A08(LX/76e;Lcom/facebook/xapp/messaging/composer/edit/event/RefocusEditedMessageEvent;LX/92s;)V

    return-void

    :cond_5
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/edit/event/CancelMessageEditEvent;

    if-eqz v1, :cond_6

    iget-object v3, v0, LX/9AE;->A0D:LX/ArQ;

    iget-object v11, v0, LX/9AE;->A09:LX/BUp;

    iget-object v8, v0, LX/9AE;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/9AE;->A0A:LX/9AD;

    iget-object v7, v0, LX/9AE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v1, LX/92s;

    invoke-static {v5, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/92s;

    iget-object v0, v0, LX/9AE;->A0B:LX/95I;

    move-object v9, v5

    move-object v10, v6

    move-object v13, v2

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v7 .. v15}, LX/9E8;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/BUp;LX/92s;LX/9AD;LX/95I;LX/ArQ;)V

    return-void

    :cond_6
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/9AE;->A0D:LX/ArQ;

    const-class v0, LX/92s;

    invoke-interface {v5, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/92s;

    invoke-static {v5, v0, v1}, LX/9E8;->A06(LX/c9o;LX/92s;LX/ArQ;)V

    return-void

    :cond_7
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/edit/event/SendEditedMessageEvent;

    if-eqz v1, :cond_8

    iget-object v8, v0, LX/9AE;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/9AE;->A0D:LX/ArQ;

    iget-object v11, v0, LX/9AE;->A09:LX/BUp;

    iget-object v3, v0, LX/9AE;->A0A:LX/9AD;

    iget-object v7, v0, LX/9AE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9AE;->A0C:LX/8Fz;

    const-class v1, LX/92s;

    invoke-static {v5, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/92s;

    iget-object v0, v0, LX/9AE;->A0B:LX/95I;

    move-object v9, v5

    move-object v10, v6

    move-object v13, v3

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v16}, LX/9E8;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/BUp;LX/92s;LX/9AD;LX/95I;LX/8Fz;LX/ArQ;)V

    return-void

    :cond_8
    instance-of v1, v8, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v1, :cond_9

    iget-object v10, v0, LX/9AE;->A0D:LX/ArQ;

    iget-object v7, v0, LX/9AE;->A09:LX/BUp;

    const-class v1, LX/92s;

    invoke-static {v5, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/92s;

    iget-object v9, v0, LX/9AE;->A0B:LX/95I;

    invoke-static/range {v5 .. v10}, LX/9E8;->A05(LX/c9o;LX/76e;LX/BUp;LX/92s;LX/95I;LX/ArQ;)V

    return-void

    :cond_9
    instance-of v0, v8, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v1, :cond_a

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/6kS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    sput-wide v0, LX/9E8;->A00:J

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9AE;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9AE;->A02:Landroid/os/Bundle;

    iget-object v1, p0, LX/9AE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9AE;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/9AE;->A05:LX/95I;

    iget-object v4, p0, LX/9AE;->A06:LX/95I;

    iget-object v5, p0, LX/9AE;->A07:LX/95I;

    invoke-static/range {v0 .. v5}, LX/9E8;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;LX/95I;LX/95I;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AE;->A01:Z

    :cond_0
    return-void
.end method
