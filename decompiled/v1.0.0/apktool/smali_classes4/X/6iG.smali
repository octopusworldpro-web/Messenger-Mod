.class public final LX/6iG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$onAppActive$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p1, p0, LX/6iG;->A00:Lcom/facebook/presence/PresenceManagerV2;

    iput-boolean p3, p0, LX/6iG;->A02:Z

    iput-object p2, p0, LX/6iG;->A01:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/6iG;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/presence/PresenceManagerV2;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2vn;

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, LX/2vn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v4, v5}, Lcom/facebook/presence/PresenceManagerV2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;)V

    iget-boolean v0, p0, LX/6iG;->A02:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/presence/PresenceManagerV2;->A0R:LX/lil;

    invoke-virtual {v1, v0, v2}, LX/32D;->A09(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V

    :cond_0
    invoke-static {v5}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/6iG;->A01:Ljava/lang/Long;

    const/4 v1, 0x4

    new-instance v0, LX/89W;

    invoke-direct {v0, v1, v2, v4, v5}, LX/89W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {v5}, Lcom/facebook/presence/PresenceManagerV2;->A0P()V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3}, Lcom/facebook/presence/PresenceManagerV2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;Z)V

    goto :goto_0
.end method
