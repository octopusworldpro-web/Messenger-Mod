.class public final LX/2ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final synthetic A00:LX/4Cn;

.field public final synthetic A01:LX/2gR;

.field public final synthetic A02:LX/2gW;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/4Cn;LX/2gR;LX/2gW;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LX/2ga;->A01:LX/2gR;

    iput-object p3, p0, LX/2ga;->A02:LX/2gW;

    iput-object p1, p0, LX/2ga;->A00:LX/4Cn;

    iput-object p4, p0, LX/2ga;->A03:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/2ga;->A02:LX/2gW;

    iget-object v2, p0, LX/2ga;->A00:LX/4Cn;

    iget-object v1, p0, LX/2ga;->A03:Ljava/util/concurrent/Executor;

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    :try_start_0
    new-instance v0, LX/2gn;

    invoke-direct {v0, v2, p1, v3}, LX/2gn;-><init>(LX/4Cn;LX/2gR;LX/2gW;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An exception was thrown by an Executor"

    new-instance v0, LX/47g;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/2gW;->A01(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
