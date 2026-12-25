.class public final LX/9BK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:LX/c5a;

.field public A02:Z

.field public final A03:I

.field public final A04:LX/0Wk;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/9BI;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9BI;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9BK;->A06:LX/9BI;

    iput-object p1, p0, LX/9BK;->A04:LX/0Wk;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9BK;->A03:I

    iput-object p2, p0, LX/9BK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v0, "Required prop rootContainerViewId must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/9BK;->A02:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c5a;

    iput-object v0, p0, LX/9BK;->A01:LX/c5a;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9BK;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9BK;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadContentHiddenEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9BK;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ExtensionPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 7

    move-object v3, p4

    const/4 v0, 0x0

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9BK;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    invoke-static {p3, v3}, LX/AME;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/9BK;->A00()V

    check-cast v3, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    iget-object v1, p0, LX/9BK;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9BK;->A06:LX/9BI;

    iget-object v0, p0, LX/9BK;->A04:LX/0Wk;

    iget v6, p0, LX/9BK;->A03:I

    iget-object v4, p0, LX/9BK;->A01:LX/c5a;

    invoke-static/range {v0 .. v6}, LX/AME;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9BI;Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;LX/c5a;LX/76e;I)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/9BK;->A00()V

    check-cast v3, Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;

    iget-object v0, p0, LX/9BK;->A06:LX/9BI;

    invoke-static {v0, p3, v3}, LX/AME;->A02(LX/9BI;LX/76e;Lcom/facebook/xapp/messaging/composer/fragment/event/OnAttachFragmentEvent;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9BK;->A00()V

    iget-object v0, p0, LX/9BK;->A06:LX/9BI;

    invoke-static {v0, p3}, LX/AME;->A01(LX/9BI;LX/76e;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/9BK;->A00()V

    iget-object v1, p0, LX/9BK;->A06:LX/9BI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/9BI;->A01(LX/c5P;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/chatheads/event/ChatHeadContentHiddenEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9BK;->A00()V

    iget-object v1, p0, LX/9BK;->A06:LX/9BI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0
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

    invoke-direct {p0}, LX/9BK;->A00()V

    :cond_0
    return-void
.end method
