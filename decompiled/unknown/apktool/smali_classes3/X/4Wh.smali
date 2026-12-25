.class public final LX/4Wh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K1;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/4Wh;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/4Wh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4Wh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FuZ()V
    .locals 7

    iget-object v4, p0, LX/4Wh;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v5, p0, LX/4Wh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v6

    iget-object v3, p0, LX/4Wh;->A02:Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultPresenceManager"

    const-string v0, "[presence] adding generic presence subscriber (%s)"

    invoke-virtual {v6, v1, v0, v2}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v0

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0Y(Lcom/facebook/presence/DefaultPresenceManager;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v2, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000115e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0i(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A13:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, v4, Lcom/facebook/presence/DefaultPresenceManager;->A13:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void
.end method
