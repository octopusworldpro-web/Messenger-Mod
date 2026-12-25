.class public final LX/ew2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraViewCoordinatorBase$firstCompleted$1"


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/ew2;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/ew2;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ew2;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/ew2;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
