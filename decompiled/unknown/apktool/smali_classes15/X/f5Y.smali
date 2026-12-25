.class public final synthetic LX/f5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadManager$OpticFutureTask$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/dt0;

.field public final synthetic A01:Ljava/lang/Exception;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/dt0;Ljava/lang/Exception;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/f5Y;->A03:Z

    iput-object p1, p0, LX/f5Y;->A00:LX/dt0;

    iput-object p3, p0, LX/f5Y;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/f5Y;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/f5Y;->A03:Z

    iget-object v2, p0, LX/f5Y;->A00:LX/dt0;

    iget-object v0, p0, LX/f5Y;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/f5Y;->A01:Ljava/lang/Exception;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v2, v1}, LX/dt0;->A05(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method
