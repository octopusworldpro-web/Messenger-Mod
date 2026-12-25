.class public final LX/4hw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KT;


# instance fields
.field public final A00:LX/5K6;

.field public final A01:LX/4Po;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/5K6;LX/4Po;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4hw;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/4hw;->A00:LX/5K6;

    iput-object p2, p0, LX/4hw;->A01:LX/4Po;

    return-void
.end method


# virtual methods
.method public final Gsh()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Gss(LX/4Po;)V
    .locals 2

    new-instance v1, LX/5HW;

    invoke-direct {v1, p0, p1}, LX/5HW;-><init>(LX/4hw;LX/4Po;)V

    iget-object v0, p0, LX/4hw;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
