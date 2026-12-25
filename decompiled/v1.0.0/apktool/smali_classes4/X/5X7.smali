.class public final LX/5X7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/5Ks;


# direct methods
.method public constructor <init>(LX/5Ks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/1KJ;->A03(LX/5Ks;)LX/5Ks;

    move-result-object v0

    iput-object v0, p0, LX/5X7;->A00:LX/5Ks;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/5X7;->A00:LX/5Ks;

    const-string v0, "UiIdleHandlerExecutor_execute"

    invoke-interface {v1, p1, v0}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    return-void
.end method
