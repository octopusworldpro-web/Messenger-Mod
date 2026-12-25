.class public final LX/YRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/VzZ;

.field public final synthetic A01:LX/VzF;

.field public final synthetic A02:LX/WhI;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/Executor;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/VzZ;LX/VzF;LX/WhI;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/YRQ;->A00:LX/VzZ;

    iput-object p2, p0, LX/YRQ;->A01:LX/VzF;

    iput-object p4, p0, LX/YRQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/YRQ;->A02:LX/WhI;

    iput-object p5, p0, LX/YRQ;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/YRQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v3, p0, LX/YRQ;->A00:LX/VzZ;

    iget-object v2, p0, LX/YRQ;->A01:LX/VzF;

    iget-object v1, p0, LX/YRQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/YRQ;->A02:LX/WhI;

    invoke-static {v3, v2, v0, v1}, LX/VzZ;->A00(LX/VzZ;LX/VzF;LX/WhI;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read from disk cache"

    const-string v0, "BloksComponentQueryDiskCache"

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/YRQ;->A04:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/YRQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/YRQ;->A02:LX/WhI;

    new-instance v0, LX/YME;

    invoke-direct {v0, v1, v4, v2}, LX/YME;-><init>(LX/WhI;Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
