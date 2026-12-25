.class public final LX/43J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$onAppJobLoginComplete$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/PresenceManagerV2;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/43J;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p1, p0, LX/43J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/43J;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/43J;->A01:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v4}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/presence/PresenceManagerV2;->A0R:LX/lil;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/32D;->A0C(LX/lil;Ljava/lang/Integer;)Z

    invoke-static {v4}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/43J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/43J;->A02:Ljava/lang/Long;

    const/16 v1, 0x1c

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v2, v4, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/43J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;Z)V

    return-void
.end method
