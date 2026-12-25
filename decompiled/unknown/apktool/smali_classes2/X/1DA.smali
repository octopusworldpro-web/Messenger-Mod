.class public final LX/1DA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractFuture$SetFuture"


# instance fields
.field public final A00:LX/fb4;

.field public final A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/fb4;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "owner",
            "future"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DA;->A00:LX/fb4;

    iput-object p2, p0, LX/1DA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/1DA;->A00:LX/fb4;

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    iget-object v0, v2, LX/fb4;->value:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/1DA;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/fb4;->getFutureValue(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/fb4;->ATOMIC_HELPER:LX/gtN;

    invoke-virtual {v0, v2, p0, v1}, LX/gtN;->A06(LX/fb4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/fb4;->complete(LX/fb4;Z)V

    :cond_0
    return-void
.end method
