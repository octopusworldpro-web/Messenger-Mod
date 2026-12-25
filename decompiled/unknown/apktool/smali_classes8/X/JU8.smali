.class public final LX/JU8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cq;


# instance fields
.field public final A00:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/JU8;->A00:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public GBj(LX/4uB;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/JU8;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
