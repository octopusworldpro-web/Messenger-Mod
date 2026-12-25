.class public final LX/cJ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cJ1;->$t:I

    iput-object p1, p0, LX/cJ1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1d(LX/AeR;)V
    .locals 4

    iget v0, p0, LX/cJ1;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cJ1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    iput-object p1, v3, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A06:LX/AeR;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKL;

    invoke-interface {v0}, LX/fKL;->FDj()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
