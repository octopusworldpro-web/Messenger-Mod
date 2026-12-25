.class public final LX/7UJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fr;


# instance fields
.field public final A00:LX/1sE;

.field public final A01:LX/1eg;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x3001a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1eg;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/7UJ;->A01:LX/1eg;

    const-string/jumbo v0, "tempfiles"

    invoke-virtual {v1, v0}, LX/1eg;->A01(Ljava/lang/String;)LX/1sE;

    move-result-object v0

    iput-object v0, p0, LX/7UJ;->A00:LX/1sE;

    return-void
.end method


# virtual methods
.method public bridge synthetic FRr(LX/1PQ;LX/4Ft;Ljava/io/File;)V
    .locals 2

    check-cast p2, LX/edu;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/7UJ;->A01:LX/1eg;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1eg;->A03(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/43x;

    invoke-direct {v0, p1, p0, p2, p3}, LX/43x;-><init>(LX/1PQ;LX/7UJ;LX/edu;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
