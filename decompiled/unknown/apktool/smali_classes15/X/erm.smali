.class public final LX/erm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheMetadataLookup$batchExecutionRunnable$1"


# instance fields
.field public final synthetic A00:LX/7NC;


# direct methods
.method public constructor <init>(LX/7NC;)V
    .locals 0

    iput-object p1, p0, LX/erm;->A00:LX/7NC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/erm;->A00:LX/7NC;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    :cond_0
    :goto_0
    iget-object v7, v5, LX/7NC;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v5, LX/7NC;->A03:LX/fNK;

    invoke-interface {v0, v8}, LX/fNK;->AWE(Ljava/util/List;)V

    iput v4, v5, LX/7NC;->A00:I

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget v0, v5, LX/7NC;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, LX/7NC;->A00:I

    const-string v1, "Batch update failed (attempt "

    const-string v0, "/3)"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v5, LX/7NC;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    iget-object v3, v5, LX/7NC;->A0F:Landroid/os/Handler;

    if-eqz v3, :cond_3

    iget-object v2, v5, LX/7NC;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v0, v5, LX/7NC;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "Batch update failed 3 times \u2014 dropping "

    const-string v0, " operations"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v5, LX/7NC;->A00:I

    goto :goto_1
.end method
