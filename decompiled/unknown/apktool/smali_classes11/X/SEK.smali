.class public final LX/SEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ODNCPreSendInferenceManager$SendCallbackResolver$resolve$1"


# instance fields
.field public final synthetic A00:LX/RIs;

.field public final synthetic A01:LX/RUl;


# direct methods
.method public constructor <init>(LX/RIs;LX/RUl;)V
    .locals 0

    iput-object p1, p0, LX/SEK;->A00:LX/RIs;

    iput-object p2, p0, LX/SEK;->A01:LX/RUl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/SEK;->A00:LX/RIs;

    iget-object v7, v0, LX/RIs;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/SEK;->A01:LX/RUl;

    iget-object v1, v0, LX/RIs;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/RUl;->A02:LX/Mnk;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QjX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_1
    invoke-static {v3, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
