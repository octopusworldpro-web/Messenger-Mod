.class public final LX/VCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VmPrefetchExecutors$afterIdle$future$1"


# instance fields
.field public final synthetic A00:LX/U0B;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/U0B;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/VCu;->A00:LX/U0B;

    iput-object p2, p0, LX/VCu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/VCu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VCu;->A00:LX/U0B;

    iget-object v3, v0, LX/U0B;->A01:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/VCu;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/VCu;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/VAt;

    invoke-direct {v0, v2, v1}, LX/VAt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
