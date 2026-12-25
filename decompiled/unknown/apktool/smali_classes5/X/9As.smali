.class public final LX/9As;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/95I;

.field public final A05:LX/95I;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9As;->A04:LX/95I;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/9As;->A02:J

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9As;->A05:LX/95I;

    iput-object p1, p0, LX/9As;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop hotlikeDebounceTimeoutMs must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/9As;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/9As;->A04:LX/95I;

    iget-wide v1, p0, LX/9As;->A02:J

    new-instance v0, LX/28Z;

    invoke-direct {v0, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9As;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9As;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9As;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HotLikeAnimationPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9As;->A00()V

    iget-object v2, p0, LX/9As;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    const-class v0, LX/91o;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91o;

    iget-object v0, p0, LX/9As;->A04:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Z;

    invoke-static {v2, v0, p4, v1}, LX/9UZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;LX/91o;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/9As;->A00()V

    iget-object v1, p0, LX/9As;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;

    iget-object v0, p0, LX/9As;->A04:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Z;

    invoke-static {v1, v0, p3, p4}, LX/9UZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/76e;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendComposerEvent;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/9As;->A00()V

    iget-object v0, p0, LX/9As;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p4, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;

    invoke-static {v0, p4}, LX/9UZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeCancelComposerEvent;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ResumeActivityEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9As;->A00()V

    iget-object v1, p0, LX/9As;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9As;->A05:LX/95I;

    invoke-static {v1, p3, v0}, LX/9UZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/PauseActivityEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9As;->A00()V

    iget-object v1, p0, LX/9As;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9As;->A05:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ua;

    invoke-static {v1, v0}, LX/9UZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9Ua;)V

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

    invoke-direct {p0}, LX/9As;->A00()V

    :cond_0
    return-void
.end method
