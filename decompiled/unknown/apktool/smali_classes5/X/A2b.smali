.class public final LX/A2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXK;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p1, p0, LX/A2b;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewn()V
    .locals 2

    iget-object v1, p0, LX/A2b;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "onBitmapFetchFailed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public F15(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/A2b;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
