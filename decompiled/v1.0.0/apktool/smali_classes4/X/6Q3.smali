.class public final LX/6Q3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractListenableFutureFbLoader$postOnLoadingAsync$1"


# instance fields
.field public final synthetic A00:LX/cIB;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/cIB;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/6Q3;->A00:LX/cIB;

    iput-object p3, p0, LX/6Q3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/6Q3;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/6Q3;->A00:LX/cIB;

    iget-object v2, v0, LX/cIB;->A01:LX/SYm;

    iget-object v1, p0, LX/6Q3;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/6Q3;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v2, v0, v1}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
