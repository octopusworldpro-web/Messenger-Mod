.class public final LX/lTi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/lW6;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/lTi;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/lW6;

    invoke-direct {v0}, LX/lW6;-><init>()V

    iput-object v0, p0, LX/lTi;->A00:LX/lW6;

    return-void
.end method
