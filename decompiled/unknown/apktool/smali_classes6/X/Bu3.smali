.class public final LX/Bu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchStrategyUseExecutor$fetch$1"


# instance fields
.field public final synthetic A00:LX/Bgv;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/Bgv;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/Bu3;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/Bu3;->A00:LX/Bgv;

    iput-object p2, p0, LX/Bu3;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Bu3;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/Bu3;->A00:LX/Bgv;

    iget-object v1, v0, LX/Bgv;->A00:LX/4EQ;

    iget-object v0, p0, LX/Bu3;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, LX/4EQ;->Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
