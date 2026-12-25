.class public final synthetic LX/esW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroManager$$ExternalSyntheticLambda32"


# instance fields
.field public final synthetic A00:LX/7Oq;


# direct methods
.method public synthetic constructor <init>(LX/7Oq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/esW;->A00:LX/7Oq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/esW;->A00:LX/7Oq;

    const-string v1, "HeroManager.releaseHeroPlayerPoolsForBackground.run"

    const v0, -0x7468e8b

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/7Oq;->A08:LX/7PD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/7PD;->A00:Z

    sget-boolean v0, LX/167;->A00:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v1

    :cond_0
    if-nez v1, :cond_1

    const v0, 0x61e0f4be

    goto :goto_2

    :cond_1
    const-string v1, "HeroManager.evictAllSurfacesOnPlayers"

    const v0, 0x2859417a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v4, LX/7Oq;->A0m:LX/7Qs;

    if-nez v6, :cond_2

    const v0, -0x5a61672f

    goto :goto_1

    :cond_2
    const-string v1, "HeroServicePlayerPool.evictAllSurfacesOnPlayers"

    const v0, -0x11adf55b

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/7Qs;->A03:LX/7t6;

    invoke-virtual {v0}, LX/7t6;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8P3;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v2}, LX/8P3;->A20(Landroid/view/Surface;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string v2, "evictAllSurfacesOnPlayers"

    int-to-long v0, v3

    invoke-virtual {v6, v2, v0, v1}, LX/7Qs;->A03(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x76cc71bc

    invoke-static {v0}, LX/0eT;->A00(I)V

    const v0, -0x1a863a67
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/0eT;->A00(I)V

    invoke-static {v4}, LX/7Oq;->A08(LX/7Oq;)V

    invoke-virtual {v4}, LX/7Oq;->A0O()V

    iget-object v0, v4, LX/7Oq;->A0F:LX/7RI;

    iget-object v0, v0, LX/7RI;->A03:LX/e5w;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/e5w;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/7Oq;->A09(LX/7Oq;)V

    const v0, -0x5e0c3149
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    invoke-static {v0}, LX/0eT;->A00(I)V

    return-void

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x571d5928

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x444b786e

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x76551a06

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
