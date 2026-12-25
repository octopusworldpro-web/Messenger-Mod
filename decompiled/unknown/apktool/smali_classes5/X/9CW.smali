.class public final LX/9CW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/13Y;

.field public A01:Ljava/util/HashSet;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9CW;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9CW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9CW;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9CW;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GamesBotThreadCTAButtonHandlerPlugin"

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

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/9CW;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x20292

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9CW;->A00:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9CW;->A02:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v1, p0, LX/9CW;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9CW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p3, p4}, LX/Ls0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9CW;->A02:Z

    if-nez v0, :cond_3

    const v0, 0x20292

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9CW;->A00:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9CW;->A02:Z

    :cond_3
    check-cast p4, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;

    iget-object v0, p0, LX/9CW;->A00:LX/13Y;

    if-nez v0, :cond_4

    const-string v0, "gamingDestinationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BF4;

    iget-object v0, p0, LX/9CW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p4}, LX/Ls0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/BF4;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;)V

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

    iget-boolean v0, p0, LX/9CW;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x20292

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9CW;->A00:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9CW;->A02:Z

    :cond_0
    return-void
.end method
