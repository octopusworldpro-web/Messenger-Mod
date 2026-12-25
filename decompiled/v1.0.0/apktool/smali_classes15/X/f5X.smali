.class public final synthetic LX/f5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Ljava/lang/Exception;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/util/ArrayList;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;Ljava/lang/Object;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/f5X;->A03:Z

    iput-object p3, p0, LX/f5X;->A02:Ljava/util/ArrayList;

    iput-object p1, p0, LX/f5X;->A00:Ljava/lang/Exception;

    iput-object p2, p0, LX/f5X;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v5, p0, LX/f5X;->A03:Z

    iget-object v1, p0, LX/f5X;->A02:Ljava/util/ArrayList;

    iget-object v4, p0, LX/f5X;->A00:Ljava/lang/Exception;

    iget-object v3, p0, LX/f5X;->A01:Ljava/lang/Object;

    if-nez v5, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dt0;

    if-eqz v5, :cond_1

    invoke-virtual {v1, v3}, LX/dt0;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v1, v0}, LX/dt0;->A05(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_3
    return-void
.end method
