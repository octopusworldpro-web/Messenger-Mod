.class public final LX/iCX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownFileAnswers$deadline$1"


# instance fields
.field public final synthetic A00:LX/hbG;


# direct methods
.method public constructor <init>(LX/hbG;)V
    .locals 0

    iput-object p1, p0, LX/iCX;->A00:LX/hbG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/iCX;->A00:LX/hbG;

    iget-object v8, v5, LX/hbG;->A02:Landroid/os/Handler;

    if-eqz v8, :cond_3

    iget-object v4, v5, LX/hbG;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/hbG;->A0B:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/hbG;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gkO;

    iget-wide v1, v0, LX/gkO;->A01:J

    cmp-long v0, v1, v9

    if-gtz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/hbG;->A02(LX/hbG;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v5, LX/hbG;->A01:J

    invoke-static {v8, v5}, LX/hbG;->A01(Landroid/os/Handler;LX/hbG;)V

    invoke-static {v7}, LX/fb8;->A23(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    const/16 v1, 0x33

    new-instance v0, LX/YYT;

    invoke-direct {v0, v5, v2, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0}, LX/hbG;->A04(LX/hbG;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method
