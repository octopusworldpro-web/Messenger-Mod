.class public final LX/99g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/95I;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:LX/95I;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/99f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A0B:LX/95I;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A05:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A06:LX/95I;

    iget-object v0, p1, LX/99f;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/99g;->A0C:Z

    const-string v1, ""

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A0A:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A08:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A09:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A03:LX/95I;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A04:LX/95I;

    iget-object v0, p1, LX/99f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/99g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/95I;

    invoke-direct {v0, v2}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99g;->A07:LX/95I;

    return-void

    :cond_0
    const-string v0, "Required prop fbUserSession must be set"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Required prop initialIsDialtoneEnabled must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99g;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/externalshare/event/UseDataFetchExternalSharePreviewEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99g;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ExternalSharePreviewPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;

    if-eqz v0, :cond_1

    check-cast p4, Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;

    iget-object v2, p0, LX/99g;->A08:LX/95I;

    iget-object v1, p0, LX/99g;->A0A:LX/95I;

    iget-object v0, p0, LX/99g;->A04:LX/95I;

    invoke-static {p2, p4, v2, v1, v0}, LX/9Dl;->A02(LX/c9o;Lcom/facebook/xapp/messaging/composer/externalshare/event/SetExternalSharePreviewEvent;LX/95I;LX/95I;LX/95I;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/92t;

    invoke-direct {v0, v1, v2}, LX/92t;-><init>(LX/B7T;Z)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;

    if-eqz v0, :cond_3

    check-cast p4, Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;

    iget-object v0, p0, LX/99g;->A04:LX/95I;

    invoke-static {p2, p4, v0}, LX/9Dl;->A01(LX/c9o;Lcom/facebook/xapp/messaging/composer/externalshare/event/DismissExternalSharePreviewEvent;LX/95I;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/externalshare/event/UseDataFetchExternalSharePreviewEvent;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/99g;->A05:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Dx;

    iget-object v0, v1, LX/9Dx;->A00:Landroid/text/Editable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/9Dx;->afterTextChanged(Landroid/text/Editable;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    iget-object v0, p0, LX/99g;->A05:LX/95I;

    iget-object v4, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v4, :cond_5

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v4

    :cond_5
    check-cast v4, LX/9Dx;

    iget-object v5, p0, LX/99g;->A08:LX/95I;

    iget-object v6, p0, LX/99g;->A06:LX/95I;

    iget-object v7, p0, LX/99g;->A09:LX/95I;

    iget-object v8, p0, LX/99g;->A04:LX/95I;

    invoke-static/range {v3 .. v9}, LX/9Dl;->A03(LX/c9o;LX/9Dx;LX/95I;LX/95I;LX/95I;LX/95I;Z)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/99g;->A06:LX/95I;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iput-object v1, v4, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/99g;->A04:LX/95I;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_0

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;

    iget-object v3, p0, LX/99g;->A09:LX/95I;

    iget-object v2, p0, LX/99g;->A07:LX/95I;

    iget-object v4, p0, LX/99g;->A03:LX/95I;

    invoke-static {v3, v2, v4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/feature/zero/event/IsDialtoneEnabledChangeEvent;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/95I;->A00:Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/95I;->A02(LX/95I;Z)V

    goto :goto_0
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/99g;->A01:Z

    if-nez v0, :cond_0

    const-class v0, LX/91o;

    invoke-interface {v2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, LX/91o;

    iget-object v2, v1, LX/99g;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v14, v1, LX/99g;->A0C:Z

    const/4 v15, 0x0

    iget-object v4, v1, LX/99g;->A05:LX/95I;

    iget-object v5, v1, LX/99g;->A03:LX/95I;

    iget-object v6, v1, LX/99g;->A08:LX/95I;

    iget-object v7, v1, LX/99g;->A06:LX/95I;

    iget-object v8, v1, LX/99g;->A09:LX/95I;

    iget-object v9, v1, LX/99g;->A07:LX/95I;

    iget-object v10, v1, LX/99g;->A0B:LX/95I;

    iget-object v11, v1, LX/99g;->A0A:LX/95I;

    iget-object v12, v1, LX/99g;->A04:LX/95I;

    invoke-static/range {v2 .. v15}, LX/9Dl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91o;ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/99g;->A01:Z

    :cond_0
    return-void
.end method
