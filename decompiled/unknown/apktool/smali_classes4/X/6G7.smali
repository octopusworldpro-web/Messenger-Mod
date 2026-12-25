.class public final LX/6G7;
.super LX/3ES;
.source ""


# instance fields
.field public final A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/3ES;-><init>(Ljava/util/concurrent/Future;)V

    iput-object v0, p0, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;
    .locals 3

    if-nez p2, :cond_0

    const/16 v0, 0x46e7

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const/4 v2, 0x2

    new-instance v1, LX/KDy;

    move-object p2, p0

    invoke-direct/range {v1 .. v6}, LX/KDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_1

    :goto_0
    check-cast v2, LX/YoH;

    const-wide v0, 0x81066e00002fd5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/7Y7;

    invoke-direct {v1, p1, p0, v0}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    return-object v1
.end method
