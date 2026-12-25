.class public final LX/YQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseChatNotifications$postInOrder$finished$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Wsb;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wsb;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/YQA;->A01:LX/Wsb;

    iput-object p1, p0, LX/YQA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/YQA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/YQA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/YQA;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, LX/YQA;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/YQA;->A01:LX/Wsb;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Xel;->A09(LX/Wsb;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/YQA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Xel;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Xel;->A05(LX/Wsb;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/YQA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Xel;->A08(LX/Wsb;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :try_start_1
    iget-object v1, p0, LX/YQA;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YQA;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A00(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/Xel;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/YQA;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Xel;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v2}, LX/Xel;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/YQA;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Xel;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/YQA;->A01:LX/Wsb;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Xel;->A05(LX/Wsb;)V

    :cond_4
    invoke-static {v1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseChatNotifications"

    const-string v0, "Couldn\'t post the Muse notification: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
