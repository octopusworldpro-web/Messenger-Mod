.class public final LX/95t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/91N;

.field public final A05:LX/91M;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95s;

.field public final A0A:LX/PU8;


# direct methods
.method public constructor <init>(LX/95p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/95p;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/95t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/95p;->A03:LX/91M;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/95t;->A05:LX/91M;

    iget-object v0, p1, LX/95p;->A06:LX/PU8;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/95t;->A0A:LX/PU8;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95t;->A07:LX/95I;

    iget-object v0, p1, LX/95p;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/95t;->A02:Landroid/view/View;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95t;->A08:LX/95I;

    iget-object v0, p1, LX/95p;->A02:LX/91N;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/95t;->A04:LX/91N;

    iget-object v0, p1, LX/95p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/95t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/95p;->A05:LX/95s;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/95t;->A09:LX/95s;

    return-void

    :cond_0
    const-string v0, "Required prop deleteMessageController must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop resultListener must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop rootView must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required prop hasFragmentManager must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Required prop logger must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(LX/c9o;LX/76e;)V
    .locals 3

    iget-boolean v0, p0, LX/95t;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/95t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/95t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/95t;->A07:LX/95I;

    invoke-static {v2, v1, p1, p2, v0}, LX/9Y7;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95t;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/95t;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/95t;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BulkDeletePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 14

    move-object/from16 v10, p4

    const/4 v0, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;

    if-eqz v1, :cond_1

    invoke-direct {p0, v4, v8}, LX/95t;->A00(LX/c9o;LX/76e;)V

    const-class v1, LX/92G;

    invoke-static {v4, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/92G;

    check-cast v10, Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;

    iget-object v1, p0, LX/95t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/95t;->A05:LX/91M;

    iget-object v3, p0, LX/95t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/95t;->A07:LX/95I;

    iget-object v0, p0, LX/95t;->A08:LX/95I;

    move-object v5, v8

    move-object v7, v0

    move-object v8, v10

    invoke-static/range {v1 .. v9}, LX/9Y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/EnterBulkDeleteEvent;LX/92G;)V

    :cond_0
    return-void

    :cond_1
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    if-eqz v1, :cond_2

    invoke-direct {p0, v4, v8}, LX/95t;->A00(LX/c9o;LX/76e;)V

    check-cast v10, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v12, p0, LX/95t;->A0A:LX/PU8;

    iget-object v2, p0, LX/95t;->A02:Landroid/view/View;

    iget-object v3, p0, LX/95t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/95t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/95t;->A09:LX/95s;

    iget-object v4, p0, LX/95t;->A04:LX/91N;

    iget-object v1, p0, LX/95t;->A07:LX/95I;

    iget-object v13, v1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v5, p0, LX/95t;->A05:LX/91M;

    iget-object v9, p0, LX/95t;->A08:LX/95I;

    invoke-static/range {v2 .. v13}, LX/9Y7;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/91N;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/95s;LX/PU8;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v1, v10, Lcom/facebook/xapp/messaging/message/multiselect/event/ExitBulkDeleteEvent;

    if-eqz v1, :cond_3

    invoke-direct {p0, v4, v8}, LX/95t;->A00(LX/c9o;LX/76e;)V

    const-class v1, LX/92G;

    invoke-static {v4, v1}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/92G;

    iget-object v5, p0, LX/95t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/95t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/95t;->A05:LX/91M;

    iget-object v9, p0, LX/95t;->A08:LX/95I;

    invoke-static/range {v5 .. v10}, LX/9Y7;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/91M;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;LX/92G;)V

    return-void

    :cond_3
    instance-of v1, v10, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v1, :cond_0

    check-cast v10, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v3, v10, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/6kS;

    if-eqz v1, :cond_0

    invoke-direct {p0, v4, v8}, LX/95t;->A00(LX/c9o;LX/76e;)V

    const-string v1, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v3, :cond_4

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v3, LX/6kS;

    iget-object v2, p0, LX/95t;->A08:LX/95I;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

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

    invoke-direct {p0, p2, p3}, LX/95t;->A00(LX/c9o;LX/76e;)V

    :cond_0
    return-void
.end method
