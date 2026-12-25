.class public final LX/Xzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/models/ModelLoaderCallbacks;


# instance fields
.field public final synthetic A00:Lcom/facebook/models/ModelLoader;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/models/ModelLoader;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Xzp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/Xzp;->A00:Lcom/facebook/models/ModelLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    const-class v2, Lcom/facebook/models/ModelLoader;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load personalized models, Error: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/Xzp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {p1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onResult(Lcom/facebook/models/ModelMetadata;)V
    .locals 1

    sget-object v0, Lcom/facebook/models/ModelLoader;->TAG:Ljava/lang/Class;

    iget-object v0, p0, LX/Xzp;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
