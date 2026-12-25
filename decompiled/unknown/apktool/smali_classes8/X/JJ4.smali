.class public final LX/JJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/4Dd;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/4Dd;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LX/JJ4;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/JJ4;->A00:LX/4Dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JJ4;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/JJ4;->A00:LX/4Dd;

    new-instance v0, LX/JXW;

    invoke-direct {v0, v1, p1}, LX/JXW;-><init>(LX/4Dd;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
