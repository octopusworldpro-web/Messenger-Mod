.class public final LX/5Fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K1;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p2, p0, LX/5Fs;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/5Fs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuZ()V
    .locals 4

    iget-object v3, p0, LX/5Fs;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v2, p0, LX/5Fs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, Lcom/facebook/presence/DefaultPresenceManager;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    sget-object v0, LX/2RY;->A03:LX/2RY;

    iput-object v0, v3, Lcom/facebook/presence/DefaultPresenceManager;->A01:LX/2RY;

    iget-object v0, v3, Lcom/facebook/presence/DefaultPresenceManager;->A14:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52F;

    invoke-virtual {v0}, LX/52F;->A01()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Z)V

    return-void
.end method
