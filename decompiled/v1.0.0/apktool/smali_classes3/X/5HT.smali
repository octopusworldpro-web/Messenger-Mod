.class public final LX/5HT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$onAppJobLogoutComplete$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p2, p0, LX/5HT;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p1, p0, LX/5HT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/5HT;->A01:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/presence/PresenceManagerV2;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iL;

    iget-object v0, p0, LX/5HT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/5HT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc66a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0K()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[presence] Failed to unsubscribe GQLS on logout"

    const/16 v0, 0x145

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v1

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/32D;->A0D(Ljava/lang/Integer;)Z

    iget-object v2, v3, Lcom/facebook/presence/PresenceManagerV2;->A0a:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/presence/PresenceManagerV2;->A0M(LX/33H;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/16 v1, 0x14

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-static {v3, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0L(Lcom/facebook/presence/PresenceManagerV2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
