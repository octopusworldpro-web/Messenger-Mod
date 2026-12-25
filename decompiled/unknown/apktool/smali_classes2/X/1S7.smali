.class public final LX/1S7;
.super LX/3ES;
.source ""


# instance fields
.field public final A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/3ES;-><init>(Ljava/util/concurrent/Future;)V

    iput-object v0, p0, LX/1S7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method
