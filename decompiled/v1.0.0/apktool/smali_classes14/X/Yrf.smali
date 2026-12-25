.class public final LX/Yrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/VpV;

.field public final A04:LX/YsI;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/95I;

.field public final A07:LX/95I;


# direct methods
.method public constructor <init>(LX/aVh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/aVh;->A02:LX/YsI;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/Yrf;->A04:LX/YsI;

    iget-object v0, p1, LX/aVh;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/Yrf;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/aVh;->A01:LX/VpV;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Yrf;->A03:LX/VpV;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/Yrf;->A06:LX/95I;

    invoke-static {}, LX/Yoh;->A0S()LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/Yrf;->A07:LX/95I;

    iget-object v0, p1, LX/aVh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Yrf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop avatarHotLikeRetriever must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/8Oq;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required prop delegate must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(LX/c9o;LX/76e;)V
    .locals 7

    iget-boolean v0, p0, LX/Yrf;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Yrf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Yrf;->A04:LX/YsI;

    iget-object v2, p0, LX/Yrf;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/Yrf;->A07:LX/95I;

    iget-object v6, p0, LX/Yrf;->A06:LX/95I;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, LX/Ys8;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/YsI;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/95I;LX/95I;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yrf;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Yrf;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeSendEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeRetryEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarUpdatedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Yrf;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarHotLikeButtonPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 12

    move-object/from16 v3, p4

    const/4 v0, 0x0

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v4, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeSendEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2, p3}, LX/Yrf;->A00(LX/c9o;LX/76e;)V

    iget-object v0, p0, LX/Yrf;->A04:LX/YsI;

    invoke-static {v0}, LX/Ys8;->A02(LX/YsI;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeRetryEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0, p2, p3}, LX/Yrf;->A00(LX/c9o;LX/76e;)V

    iget-object v0, p0, LX/Yrf;->A06:LX/95I;

    invoke-static {p3, v0}, LX/Ys8;->A04(LX/76e;LX/95I;)V

    return-void

    :cond_2
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, p3}, LX/Yrf;->A00(LX/c9o;LX/76e;)V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;

    iget-object v1, p0, LX/Yrf;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Yrf;->A06:LX/95I;

    invoke-static {v1, v3, p2, p3, v0}, LX/Ys8;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarHotLikeButtonEvent;LX/c9o;LX/76e;LX/95I;)V

    return-void

    :cond_3
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/avatar/quickreactions/event/AvatarUpdatedEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0, p2, p3}, LX/Yrf;->A00(LX/c9o;LX/76e;)V

    iget-object v1, p0, LX/Yrf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Yrf;->A03:LX/VpV;

    iget-object v3, p0, LX/Yrf;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Yrf;->A07:LX/95I;

    iget-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v6, LX/6ts;

    invoke-static {v1, v2, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, LX/Ys8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/6ts;)V

    return-void

    :cond_4
    instance-of v0, v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v11, LX/6ts;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, LX/Yrf;->A00(LX/c9o;LX/76e;)V

    iget-object v6, p0, LX/Yrf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.customization.model.ThreadCustomization"

    if-nez v11, :cond_5

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v11, LX/6ts;

    iget-object v7, p0, LX/Yrf;->A03:LX/VpV;

    iget-object v8, p0, LX/Yrf;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Yrf;->A07:LX/95I;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v11, v1, LX/95I;->A00:Ljava/lang/Object;

    move-object v9, p2

    move-object v10, p3

    invoke-static/range {v6 .. v11}, LX/Ys8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/VpV;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/6ts;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 0

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-direct {p0, p2, p3}, LX/Yrf;->A00(LX/c9o;LX/76e;)V

    :cond_0
    return-void
.end method
