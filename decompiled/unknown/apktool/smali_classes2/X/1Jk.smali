.class public final LX/1Jk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G5;


# instance fields
.field public final A00:LX/4Mz;


# direct methods
.method public constructor <init>(LX/4Mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jk;->A00:LX/4Mz;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Jk;->A00:LX/4Mz;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
