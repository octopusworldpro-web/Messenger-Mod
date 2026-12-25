.class public final LX/ep5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoStripController$notifyStripView$1"


# instance fields
.field public final synthetic A00:LX/eQ5;


# direct methods
.method public constructor <init>(LX/eQ5;)V
    .locals 0

    iput-object p1, p0, LX/ep5;->A00:LX/eQ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/ep5;->A00:LX/eQ5;

    iget-object v6, v0, LX/eQ5;->A07:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    if-eqz v6, :cond_2

    iget v5, v6, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    const-string/jumbo v1, "vitoDrawableHolderMapping"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6gd;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, v2, LX/dMA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ4;

    iget-object v0, v0, LX/eQ4;->A03:LX/GkY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/6gd;->A02:LX/GkY;

    invoke-static {v3}, LX/6gz;->A00(LX/6gd;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
