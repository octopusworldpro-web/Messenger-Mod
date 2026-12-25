.class public final LX/9D3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:LX/95I;

.field public final A06:LX/PU8;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PU8;Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9D3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9D3;->A06:LX/PU8;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9D3;->A07:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9D3;->A05:LX/95I;

    iput-object p1, p0, LX/9D3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9D3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void

    :cond_0
    const-string v0, "Required prop isComposerUpsellSurface must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/9D3;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9D3;->A05:LX/95I;

    sget-object v0, LX/AHk;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9D3;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9D3;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/DrawerGlyphFlipStartedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/watchparty/msys/composer/impressionevent/WatchPartyComposerOptionImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/watchparty/msys/composer/activateevent/ActivateWatchPartyEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9D3;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "WatchPartyComposerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9D3;->A00()V

    iget-object v3, p0, LX/9D3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9D3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, p0, LX/9D3;->A07:Z

    iget-object v0, p0, LX/9D3;->A05:LX/95I;

    invoke-static {v3, v2, p3, v0, v1}, LX/AHk;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/95I;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/drawer/event/DrawerGlyphFlipStartedEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/9D3;->A00()V

    iget-object v1, p0, LX/9D3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9D3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/9D3;->A00()V

    iget-object v1, p0, LX/9D3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9D3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9D3;->A00()V

    iget-object v1, p0, LX/9D3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9D3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/messaging/watchparty/msys/composer/impressionevent/WatchPartyComposerOptionImpressionEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/9D3;->A00()V

    iget-object v1, p0, LX/9D3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9D3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/AHk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/messaging/watchparty/msys/composer/activateevent/ActivateWatchPartyEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9D3;->A00()V

    iget-object v2, p0, LX/9D3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9D3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9D3;->A06:LX/PU8;

    invoke-static {v2, v1, p3, v0}, LX/AHk;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/PU8;)V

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

    invoke-direct {p0}, LX/9D3;->A00()V

    :cond_0
    return-void
.end method
