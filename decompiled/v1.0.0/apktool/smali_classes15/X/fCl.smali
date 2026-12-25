.class public final LX/fCl;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StripSlidingController$startSliding$slidingTimerTask$1"


# instance fields
.field public final synthetic A00:LX/dOp;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/dOp;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/fCl;->A00:LX/dOp;

    iput-object p2, p0, LX/fCl;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/fCl;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/fCl;->A00:LX/dOp;

    iget-object v3, v4, LX/dOp;->A06:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/fCl;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/fCl;->A01:Ljava/lang/Integer;

    new-instance v0, LX/f20;

    invoke-direct {v0, v4, v2, v1}, LX/f20;-><init>(LX/dOp;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
