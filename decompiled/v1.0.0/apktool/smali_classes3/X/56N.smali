.class public final LX/56N;
.super LX/4Zh;
.source ""

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WakingExecutorService$ListenableScheduledRunnableFuture"


# instance fields
.field public final synthetic A00:LX/4Ze;


# direct methods
.method public constructor <init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/56N;->A00:LX/4Ze;

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, p2, p3}, LX/4Zh;-><init>(LX/4Ze;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/4Ze;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/56N;->A00:LX/4Ze;

    invoke-direct {p0, p1, p2}, LX/4Zh;-><init>(LX/4Ze;Ljava/util/concurrent/Callable;)V

    return-void
.end method
