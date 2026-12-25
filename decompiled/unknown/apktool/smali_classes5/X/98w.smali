.class public final LX/98w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/95I;

.field public final A03:LX/95I;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98w;->A02:LX/95I;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/98w;->A03:LX/95I;

    return-void
.end method

.method private final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/98w;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/98w;->A02:LX/95I;

    iget-object v3, p0, LX/98w;->A03:LX/95I;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/95I;->A00:Ljava/lang/Object;

    iput-boolean v2, p0, LX/98w;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/98w;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserTypingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserCancelTypingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/98w;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DraftListenerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserTypingEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/98w;->A00()V

    iget-object v0, p0, LX/98w;->A03:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/98w;->A02:LX/95I;

    invoke-static {v0, v1}, LX/APz;->A02(LX/95I;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/98w;->A00()V

    iget-object v0, p0, LX/98w;->A03:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/98w;->A02:LX/95I;

    invoke-static {v0, v1}, LX/APz;->A00(LX/95I;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/typingindicator/event/UserCancelTypingEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/98w;->A00()V

    iget-object v0, p0, LX/98w;->A03:LX/95I;

    iget-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/98w;->A02:LX/95I;

    invoke-static {v0, v1}, LX/APz;->A01(LX/95I;Ljava/lang/ref/WeakReference;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/98w;->A00()V

    check-cast p4, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;

    iget-object v1, p0, LX/98w;->A03:LX/95I;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/draftlistener/event/SetDraftListenerEvent;->A00:LX/AQ0;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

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

    invoke-direct {p0}, LX/98w;->A00()V

    :cond_0
    return-void
.end method
