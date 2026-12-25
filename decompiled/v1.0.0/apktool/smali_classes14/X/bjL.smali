.class public final LX/bjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaLinkedMediaSendPlugin$initializeEager$1"


# instance fields
.field public final synthetic A00:LX/aVS;

.field public final synthetic A01:LX/bII;

.field public final synthetic A02:LX/76e;


# direct methods
.method public constructor <init>(LX/aVS;LX/bII;LX/76e;)V
    .locals 0

    iput-object p2, p0, LX/bjL;->A01:LX/bII;

    iput-object p1, p0, LX/bjL;->A00:LX/aVS;

    iput-object p3, p0, LX/bjL;->A02:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/bjL;->A01:LX/bII;

    iget-boolean v0, v7, LX/bII;->A0W:Z

    if-nez v0, :cond_3

    iget-object v3, v7, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/bjL;->A00:LX/aVS;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aNu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/bjL;->A02:LX/76e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v4, LX/aVS;->A00:J

    sub-long/2addr v10, v12

    const-wide/16 v8, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_0

    const-wide/16 v8, 0x3a99

    cmp-long v0, v10, v8

    if-gez v0, :cond_0

    :try_start_0
    iget-object v8, v7, LX/bII;->A0S:LX/4aF;

    iget-object v6, v4, LX/aVS;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/aVS;->A03:Ljava/util/List;

    iget-object v0, v4, LX/aVS;->A02:Ljava/lang/String;

    invoke-interface {v8, v5, v6, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/aVS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/bII;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    move-result-object v0

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/04R;

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v1, v4, LX/aVS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/bII;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    move-result-object v0

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    instance-of v0, v0, LX/04R;

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3a99

    sub-long/2addr v12, v0

    iget-object v9, v4, LX/aVS;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/aVS;->A03:Ljava/util/List;

    iget-object v10, v4, LX/aVS;->A02:Ljava/lang/String;

    new-instance v8, LX/aVS;

    invoke-direct/range {v8 .. v13}, LX/aVS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
