.class public final LX/9Yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/PU8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Yk;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Yk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9Yk;->A04:LX/PU8;

    const/16 v1, 0x43a2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yk;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/9Yk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    iget-object v0, p0, LX/9Yk;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9Yk;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x18

    new-instance v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v4, v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const v0, 0xc4c1

    new-instance v3, LX/2wP;

    invoke-direct {v3, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/9cn;

    invoke-direct/range {v1 .. v6}, LX/9cn;-><init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/9Yk;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/9Yk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    const/16 v0, 0x81

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9Yk;->A00:Landroid/content/Context;

    invoke-static {v0, v2, p1}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v0, p0, LX/9Yk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 p1, 0x0

    const/16 v1, 0x18

    invoke-static {v2, v0, p1, v1}, LX/9ce;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/9Yk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9cf;

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v1, p1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, LX/9cf;->A02(LX/9cg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StaxThreadViewQPTriggerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x2b70c4fa

    if-eq v1, v0, :cond_2

    const v0, 0x2d899b26

    if-eq v1, v0, :cond_1

    const v0, 0x749ceba0

    if-ne v1, v0, :cond_3

    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x81

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x18

    iget-object v2, p0, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9Yk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0, v4}, LX/9ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    const/4 v1, 0x0

    sput-object v1, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A03:Lcom/facebook/user/model/User;

    sput-object v1, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    sput-object v1, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A01:LX/EPy;

    iget-object v0, p0, LX/9Yk;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9cf;

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v4, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/9cf;->A01(LX/9cg;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/9Yk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9Yk;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/Bqz;

    invoke-direct {v0, p0, v1}, LX/Bqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/9Yl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_2
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A03:Lcom/facebook/user/model/User;

    sput-object v0, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    sput-object v0, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A01:LX/EPy;

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
