.class public final LX/Rwj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lr;


# instance fields
.field public final synthetic A00:LX/RDS;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/RDS;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/Rwj;->A01:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/Rwj;->A00:LX/RDS;

    iput-object p3, p0, LX/Rwj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 4

    const/16 v0, 0x66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/16 v0, 0x41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    const-string v0, "threads"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Rwj;->A01:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, LX/Rwj;->A00:LX/RDS;

    iget-object v1, p0, LX/Rwj;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/SCU;

    invoke-direct {v0, v2, v1}, LX/SCU;-><init>(LX/RDS;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
