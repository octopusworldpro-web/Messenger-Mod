.class public final LX/99j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:LX/ArQ;


# direct methods
.method public constructor <init>(LX/ArQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/99j;->A02:LX/ArQ;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99j;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99j;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PowerUpsPlugin"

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

    instance-of v0, p4, Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/99j;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99j;->A01:Z

    :cond_0
    iget-object v1, p0, LX/99j;->A02:LX/ArQ;

    const-class v0, LX/91o;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/91o;

    check-cast p4, Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;

    invoke-static {p2, p3, v0, v1, p4}, LX/R3Z;->A00(LX/c9o;LX/76e;LX/91o;LX/ArQ;Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/99j;->A01:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99j;->A01:Z

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/931;

    invoke-direct {v0, v1, v1}, LX/931;-><init>(LX/6ub;Ljava/lang/CharSequence;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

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

    iget-boolean v0, p0, LX/99j;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99j;->A01:Z

    :cond_0
    return-void
.end method
