.class public final LX/98y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/90f;

.field public final A04:LX/95I;


# direct methods
.method public constructor <init>(LX/98x;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/98x;->A01:LX/90f;

    iput-object v0, p0, LX/98y;->A03:LX/90f;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98y;->A04:LX/95I;

    iget-object v0, p1, LX/98x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/98y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V
    .locals 3

    iget-boolean v0, p0, LX/98y;->A01:Z

    if-nez v0, :cond_0

    const-class v0, LX/92p;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/92p;

    iget-object v1, p0, LX/98y;->A04:LX/95I;

    iget-object v0, v2, LX/92p;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/9eC;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/9eC;->A09(LX/c9o;LX/92p;Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/98y;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/98y;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/drawer/event/DrawerGlyphFlipStartedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/98y;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DrawerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 10

    move-object v8, p4

    const/4 v0, 0x0

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.capability.vector.Capabilities"

    if-nez v4, :cond_6

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    iget-object v3, p0, LX/98y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    const-class v0, LX/92p;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/92p;

    iget-object v4, p0, LX/98y;->A03:LX/90f;

    invoke-static/range {v3 .. v9}, LX/9eC;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/90f;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;LX/92p;)V

    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    const-class v0, LX/92p;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/92p;

    invoke-static {p2, v0}, LX/9eC;->A06(LX/c9o;LX/92p;)V

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    const-class v0, LX/92p;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92p;

    invoke-static {p2, p3, v0}, LX/9eC;->A04(LX/c9o;LX/76e;LX/92p;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    check-cast v8, Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;

    const-class v0, LX/92p;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92p;

    invoke-static {p2, v8, v0}, LX/9eC;->A05(LX/c9o;Lcom/facebook/xapp/messaging/composer/drawer/event/FlipDrawerGlyphEvent;LX/92p;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/drawer/event/DrawerGlyphFlipStartedEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    const-class v0, LX/92p;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92p;

    invoke-static {p2, v0}, LX/9eC;->A07(LX/c9o;LX/92p;)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    const-class v0, LX/92p;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92p;

    invoke-static {p2, v0}, LX/9eC;->A08(LX/c9o;LX/92p;)V

    return-void

    :cond_6
    check-cast v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/98y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/92p;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/92p;

    iget-object v1, p0, LX/98y;->A04:LX/95I;

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-static {v3, v4, p2, v2, v0}, LX/9eC;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/92p;Ljava/util/List;)V

    :cond_8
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

    invoke-direct {p0, p1, p2}, LX/98y;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)V

    :cond_0
    return-void
.end method
