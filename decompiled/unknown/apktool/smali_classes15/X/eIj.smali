.class public final LX/eIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;


# instance fields
.field public final synthetic A00:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LX/eIj;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/eIj;->A00:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransactionCommitted()V
    .locals 3

    iget-object v2, p0, LX/eIj;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/eIj;->A00:Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;

    new-instance v0, LX/enb;

    invoke-direct {v0, v1}, LX/enb;-><init>(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
