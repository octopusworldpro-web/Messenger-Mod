.class public final LX/1we;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HM;


# instance fields
.field public final synthetic A00:LX/1w0;


# direct methods
.method public constructor <init>(LX/1w0;)V
    .locals 0

    iput-object p1, p0, LX/1we;->A00:LX/1w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FbW()V
    .locals 3

    iget-object v2, p0, LX/1we;->A00:LX/1w0;

    iget-object v0, v2, LX/1w0;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3zP;

    invoke-direct {v0, v2}, LX/3zP;-><init>(LX/1w0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FbX()V
    .locals 3

    iget-object v2, p0, LX/1we;->A00:LX/1w0;

    iget-object v0, v2, LX/1w0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/2QY;

    invoke-direct {v0, v2}, LX/2QY;-><init>(LX/1w0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
