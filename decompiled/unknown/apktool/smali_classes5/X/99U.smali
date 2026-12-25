.class public final LX/99U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A05:LX/95I;


# direct methods
.method public constructor <init>(LX/99T;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/99T;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/99U;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/99T;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/99U;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p1, LX/99T;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/99U;->A02:I

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/99U;->A05:LX/95I;

    return-void

    :cond_0
    const-string v0, "Required prop userFlowLogger must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()V
    .locals 2

    iget-boolean v0, p0, LX/99U;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/99U;->A05:LX/95I;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/99U;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/99U;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/99U;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ComposeMessageUserFlowLoggerPlugin"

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

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/99U;->A01:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/99U;->A00()V

    :cond_0
    iget-object v3, p0, LX/99U;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v2, p0, LX/99U;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v1, p0, LX/99U;->A02:I

    check-cast p4, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    iget-object v0, p0, LX/99U;->A05:LX/95I;

    invoke-static {v2, v3, v0, p4, v1}, LX/AKy;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/95I;Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/99U;->A00()V

    iget-object v1, p0, LX/99U;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p0, LX/99U;->A05:LX/95I;

    invoke-static {v1, v0}, LX/AKy;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/95I;)V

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

    invoke-direct {p0}, LX/99U;->A00()V

    :cond_0
    return-void
.end method
