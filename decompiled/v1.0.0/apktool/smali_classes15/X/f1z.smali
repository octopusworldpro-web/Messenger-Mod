.class public final LX/f1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaEditingController$setAnimatedOverlaysVisibilitySync$1"


# instance fields
.field public final synthetic A00:LX/e9n;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/e9n;Lcom/google/common/util/concurrent/SettableFuture;Z)V
    .locals 0

    iput-object p1, p0, LX/f1z;->A00:LX/e9n;

    iput-boolean p3, p0, LX/f1z;->A02:Z

    iput-object p2, p0, LX/f1z;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f1z;->A00:LX/e9n;

    iget-boolean v2, p0, LX/f1z;->A02:Z

    invoke-virtual {v0}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/f1z;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
