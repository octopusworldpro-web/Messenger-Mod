.class public final LX/MRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StaxThreadViewFirstUseMetaAIQpTriggerHandler$onMessagesRendered$1$1"


# instance fields
.field public final synthetic A00:LX/A45;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/A45;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/MRl;->A00:LX/A45;

    iput-object p2, p0, LX/MRl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/MRl;->A00:LX/A45;

    invoke-static {v5}, LX/A45;->A00(LX/A45;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/A45;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/A45;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/MRl;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v3, v0}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    const/16 v0, 0x81

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x467

    iget-object v2, v5, LX/A45;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x2

    new-instance v0, LX/VRS;

    invoke-direct {v0, v5, v1}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, v4}, LX/9ce;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/A45;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9cf;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v4, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/9cf;->A02(LX/9cg;)V

    iget-object v2, v5, LX/A45;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    return-void
.end method
