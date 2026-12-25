.class public final LX/993;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/util/HashSet;

.field public A03:Z

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A07:LX/BRS;


# direct methods
.method public constructor <init>(LX/992;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/992;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/993;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/992;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/993;->A04:I

    iget-object v0, p1, LX/992;->A02:LX/BRS;

    iput-object v0, p0, LX/993;->A07:LX/BRS;

    iget-object v0, p1, LX/992;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/993;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v1, "Required prop fbUserSession must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required prop traceType must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Required prop threadKey must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/993;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/993;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "DragAndDropSendPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 9

    move-object v6, p4

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/993;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/993;->A00:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/993;->A01:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/993;->A03:Z

    :cond_0
    check-cast v6, Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;

    iget-object v0, p0, LX/993;->A00:LX/13Y;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AKv;

    iget-object v0, p0, LX/993;->A01:LX/13Y;

    if-nez v0, :cond_2

    const-string v0, "mediaBatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AKw;

    iget-object v0, p0, LX/993;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/993;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v8, p0, LX/993;->A04:I

    iget-object v7, p0, LX/993;->A07:LX/BRS;

    invoke-static/range {v0 .. v8}, LX/R3R;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/AKw;LX/AKv;Lcom/facebook/xapp/messaging/feature/draganddrop/composer/event/SendDroppedMediaEvent;LX/BRS;I)V

    :cond_3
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

    iget-boolean v0, p0, LX/993;->A03:Z

    if-nez v0, :cond_0

    const v0, 0x1033d

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/993;->A00:LX/13Y;

    const v0, 0x1033e

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/993;->A01:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/993;->A03:Z

    :cond_0
    return-void
.end method
