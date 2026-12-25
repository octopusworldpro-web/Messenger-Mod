.class public final LX/3vI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3vI;->$t:I

    iput-object p1, p0, LX/3vI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget v0, p0, LX/3vI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3vI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKY;

    iget-object v0, v1, LX/LKY;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, v1, LX/LKY;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/LKY;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, p2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3vI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/plugins/faq/disclosure/BusinessInboxFAQQuickPromotionBanner;->A04:LX/4HQ;

    const/4 v1, 0x0

    const-string v0, "biim_faq_quick_promotion_banner"

    invoke-interface {v2, v0, v1, v3}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
