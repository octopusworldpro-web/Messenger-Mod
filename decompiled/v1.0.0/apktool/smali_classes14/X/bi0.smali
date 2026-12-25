.class public final LX/bi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CVCSubscriptionManagerWithResponse$responseListener$1$onMsgReceived$1"


# instance fields
.field public final synthetic A00:LX/ZFy;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ZFy;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/bi0;->A00:LX/ZFy;

    iput-object p2, p0, LX/bi0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/bi0;->A00:LX/ZFy;

    iget-object v6, p0, LX/bi0;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/ad2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object v7, v3

    check-cast v7, LX/ZFx;

    check-cast v8, LX/aB4;

    move-object v1, v6

    check-cast v1, LX/lOG;

    const/4 v5, 0x0

    const/4 v0, 0x1

    new-array v4, v0, [Z

    aput-boolean v5, v4, v5

    new-instance v2, LX/bjT;

    invoke-direct {v2, v1, v8, v4}, LX/bjT;-><init>(LX/lOG;LX/aB4;[Z)V

    iget-object v0, v7, LX/ZFx;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yp3;

    invoke-virtual {v1, v4, v2}, LX/Yp3;->A05(Ljava/lang/Object;Ljava/lang/Runnable;)LX/2NC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    aget-boolean v0, v0, v5

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v1, "UnifiedSubscriptionManager"

    const-string v0, "Failed to process a unified CVC response"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/ad2;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aB4;

    if-eqz v0, :cond_4

    iget v0, v0, LX/aB4;->A00:I

    if-eqz v1, :cond_5

    if-ge v0, v1, :cond_4

    :cond_5
    move v1, v0

    goto :goto_2

    :cond_6
    if-lez v1, :cond_7

    invoke-virtual {v3, v1}, LX/ad2;->A01(I)V

    :cond_7
    return-void
.end method
