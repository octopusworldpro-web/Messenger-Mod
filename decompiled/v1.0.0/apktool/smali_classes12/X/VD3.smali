.class public final LX/VD3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverGameGQLMutations$fetchShareLink$1"


# instance fields
.field public final synthetic A00:LX/Vc8;

.field public final synthetic A01:LX/XcC;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/Vc8;LX/XcC;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/VD3;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/VD3;->A01:LX/XcC;

    iput-object p1, p0, LX/VD3;->A00:LX/Vc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VD3;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/VD3;->A00:LX/Vc8;

    const/16 v0, 0x18

    new-instance v1, LX/SqF;

    invoke-direct {v1, v2, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VD3;->A01:LX/XcC;

    invoke-static {v0}, LX/XcC;->A01(LX/XcC;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
