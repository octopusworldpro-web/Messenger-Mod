.class public final synthetic LX/f0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RequestMonitor$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/cWn;

.field public final synthetic A01:LX/dTK;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(LX/cWn;LX/dTK;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f0z;->A01:LX/dTK;

    iput-object p1, p0, LX/f0z;->A00:LX/cWn;

    iput-object p3, p0, LX/f0z;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0z;->A01:LX/dTK;

    iget-object v1, p0, LX/f0z;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, LX/dTK;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
