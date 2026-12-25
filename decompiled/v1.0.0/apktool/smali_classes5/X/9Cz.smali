.class public final LX/9Cz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/ArQ;

.field public final A06:LX/PU8;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ArQ;LX/PU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Cz;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/9Cz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9Cz;->A06:LX/PU8;

    iput-object p4, p0, LX/9Cz;->A05:LX/ArQ;

    iput-object p2, p0, LX/9Cz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9Cz;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9Cz;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MicDropComposerPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 8

    move-object v6, p4

    const/4 v0, 0x0

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;

    iget-object v1, p0, LX/9Cz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9Cz;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/9Cz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/9Cz;->A06:LX/PU8;

    iget-object v5, p0, LX/9Cz;->A05:LX/ArQ;

    invoke-static/range {v0 .. v7}, LX/9EE;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/ArQ;Lcom/facebook/xapp/messaging/feature/micdrop/event/ActivateMicDropSendMenuEvent;LX/PU8;)V

    :cond_0
    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9Cz;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/9Cz;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9Cz;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/9Cz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v2, v0, p3}, LX/9EE;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Cz;->A01:Z

    :cond_0
    return-void
.end method
