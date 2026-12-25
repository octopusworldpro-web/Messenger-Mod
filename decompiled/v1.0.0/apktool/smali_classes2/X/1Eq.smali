.class public final LX/1Eq;
.super LX/Yp3;
.source ""

# interfaces
.implements LX/KD7;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:LX/4L6;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/4L6;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Eq;->A00:LX/4L6;

    iput-object p2, p0, LX/1Eq;->A01:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1Eq;->A00:LX/4L6;

    const-string v2, "DefaultProcessIdleExecutor"

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Eq;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3, v1, p1, v2, v0}, LX/4L6;->GgK(Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
