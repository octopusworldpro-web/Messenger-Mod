.class public final LX/ACx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaY;


# instance fields
.field public final synthetic A00:LX/fSB;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/fSB;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/ACx;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/ACx;->A00:LX/fSB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/ACx;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
