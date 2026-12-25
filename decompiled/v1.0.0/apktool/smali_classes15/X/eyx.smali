.class public final LX/eyx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$GrootPlayerListenerImpl$onVideoComplete$2$1"


# instance fields
.field public final synthetic A00:LX/dMb;

.field public final synthetic A01:LX/9Xi;


# direct methods
.method public constructor <init>(LX/dMb;LX/9Xi;)V
    .locals 0

    iput-object p2, p0, LX/eyx;->A01:LX/9Xi;

    iput-object p1, p0, LX/eyx;->A00:LX/dMb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/eyx;->A00:LX/dMb;

    iget-object v11, v7, LX/dMb;->A02:Ljava/lang/String;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v7, LX/dMb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dNU;

    iget-object v13, v6, LX/dNU;->A01:LX/9Xi;

    iget-object v0, v7, LX/dMb;->A01:LX/9Xi;

    if-eq v13, v0, :cond_0

    iget-object v4, v6, LX/dNU;->A02:LX/9Xf;

    invoke-virtual {v4}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-ne v0, v13, :cond_0

    iget-boolean v0, v6, LX/dNU;->A03:Z

    if-eqz v0, :cond_1

    iget v1, v13, LX/9Xi;->icaBreakEndIntentGeneration:I

    iget v0, v6, LX/dNU;->A00:I

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v13, LX/9Xi;->A2u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v12, v6, LX/dNU;->A04:Z

    if-eqz v12, :cond_3

    const/4 v14, 0x1

    :cond_3
    invoke-static {v13, v4}, LX/BEd;->A01(LX/9Xi;LX/9Xf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v8, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-ltz v0, :cond_0

    if-eqz v12, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v13, LX/9Xi;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    if-eqz v14, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dNU;

    iget-object v0, v0, LX/dNU;->A01:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/dNU;

    iget-object v2, v0, LX/dNU;->A01:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    iget-object v0, v7, LX/dMb;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/9Xi;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v3

    :cond_a
    move-object v3, v5

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dNU;

    iget-boolean v0, v2, LX/dNU;->A03:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/dNU;->A01:LX/9Xi;

    iget v1, v0, LX/9Xi;->icaBreakEndIntentGeneration:I

    iget v0, v2, LX/dNU;->A00:I

    if-ne v1, v0, :cond_c

    :cond_d
    iget-object v1, v2, LX/dNU;->A01:LX/9Xi;

    sget-object v0, LX/6eS;->A06:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    goto :goto_3

    :cond_e
    return-void
.end method
