.class public final LX/eV3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fZk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:Landroid/content/Context;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0D:LX/13Y;

.field public A0E:LX/e2Q;

.field public A0F:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

.field public A0G:LX/dTu;

.field public A0H:LX/dT5;

.field public A0I:LX/dOp;

.field public A0J:LX/dsH;

.field public A0K:LX/dQC;

.field public A0L:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

.field public A0M:LX/eQ5;

.field public A0N:LX/dKe;

.field public A0O:LX/fSh;

.field public A0P:Lcom/facebook/widget/text/BetterTextView;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/eV3;Ljava/lang/Integer;)LX/eEs;
    .locals 13

    iget-object v12, p0, LX/eV3;->A0F:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_2

    iget-object v11, p0, LX/eV3;->A0B:Landroid/view/View;

    if-eqz v11, :cond_1

    iget-object v10, p0, LX/eV3;->A0A:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-object v9, p0, LX/eV3;->A0G:LX/dTu;

    iget-object v8, p0, LX/eV3;->A0I:LX/dOp;

    iget-object v7, p0, LX/eV3;->A0J:LX/dsH;

    iget-object v6, p0, LX/eV3;->A0H:LX/dT5;

    iget-object v5, p0, LX/eV3;->A0K:LX/dQC;

    iget v4, p0, LX/eV3;->A02:I

    iget v3, p0, LX/eV3;->A01:I

    iget v2, p0, LX/eV3;->A03:I

    new-instance v0, LX/dh0;

    invoke-direct {v0, p0, p1}, LX/dh0;-><init>(LX/eV3;Ljava/lang/Integer;)V

    invoke-static {v9, v8, v7, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/eEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/eEs;->A06:LX/dTu;

    iput-object v8, v1, LX/eEs;->A08:LX/dOp;

    iput-object v7, v1, LX/eEs;->A09:LX/dsH;

    iput-object v6, v1, LX/eEs;->A07:LX/dT5;

    iput-object v5, v1, LX/eEs;->A0A:LX/dQC;

    iput v4, v1, LX/eEs;->A01:I

    iput v3, v1, LX/eEs;->A00:I

    iput v2, v1, LX/eEs;->A02:I

    iput-object v12, v1, LX/eEs;->A05:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    iput-object v11, v1, LX/eEs;->A04:Landroid/view/View;

    iput-object v10, v1, LX/eEs;->A03:Landroid/view/View;

    iput-object p1, v1, LX/eEs;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/eEs;->A0B:LX/dh0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/eV3;)V
    .locals 6

    iget-object v5, p0, LX/eV3;->A0H:LX/dT5;

    iget-object v1, v5, LX/dT5;->A08:Ljava/lang/Runnable;

    iget-object v0, v5, LX/dT5;->A07:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eV3;->A0F:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/eV3;->A06:J

    iget-object v0, v0, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v0, LX/dMA;->A00:I

    const-wide/16 v0, 0x3

    mul-long/2addr v3, v0

    int-to-long v0, v2

    div-long/2addr v3, v0

    long-to-int v1, v3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dT5;->A09:Z

    new-instance v0, LX/ewe;

    invoke-direct {v0, v5, v1}, LX/ewe;-><init>(LX/dT5;I)V

    iput-object v0, v5, LX/dT5;->A08:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/eV3;I)V
    .locals 1

    iget-object v0, p0, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    iget-object v0, p0, LX/eV3;->A0G:LX/dTu;

    iget-object v0, v0, LX/dTu;->A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A01(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    invoke-static {v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/eV3;I)V
    .locals 1

    iget-object v0, p0, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    iget-object v0, p0, LX/eV3;->A0G:LX/dTu;

    iget-object v0, v0, LX/dTu;->A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A02(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    invoke-static {v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v1}, LX/dT5;->A00()V

    iget-object v0, p0, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, LX/dT5;->A01(I)V

    invoke-virtual {p0}, LX/eV3;->A05()V

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/eV3;->A0E:LX/e2Q;

    invoke-virtual {v0}, LX/e2Q;->A04()V

    iget-object v2, p0, LX/eV3;->A0H:LX/dT5;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dT5;->A09:Z

    iget-object v1, v2, LX/dT5;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/dT5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A06(I)V
    .locals 3

    invoke-static {p0, p1}, LX/eV3;->A02(LX/eV3;I)V

    iget-object v2, p0, LX/eV3;->A0E:LX/e2Q;

    iget-object v1, p0, LX/eV3;->A0J:LX/dsH;

    iget-object v0, p0, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/dsH;->A00(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/e2Q;->A07(IZ)V

    return-void
.end method

.method public final A07(ZLjava/lang/Integer;)V
    .locals 10

    const/4 v1, 0x0

    iget-object v6, p0, LX/eV3;->A0J:LX/dsH;

    const/16 v0, 0x1f4

    invoke-virtual {v6, v0}, LX/dsH;->A01(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v6, v1}, LX/dsH;->A01(I)I

    move-result v0

    sub-int/2addr v8, v0

    if-nez p1, :cond_0

    neg-int v8, v8

    :cond_0
    iget-object v0, p0, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A01()I

    move-result v4

    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v5

    invoke-virtual {v6, v1}, LX/dsH;->A01(I)I

    move-result v7

    iget-wide v0, p0, LX/eV3;->A06:J

    long-to-int v2, v0

    invoke-virtual {v6, v2}, LX/dsH;->A01(I)I

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne p2, v0, :cond_1

    const/4 v9, 0x1

    add-int/2addr v4, v8

    iget v0, p0, LX/eV3;->A01:I

    sub-int v0, v5, v0

    invoke-static {v4, v7, v0}, LX/1IJ;->A04(III)I

    move-result v4

    :goto_0
    iget-boolean v0, p0, LX/eV3;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/eV3;->A0K:LX/dQC;

    invoke-virtual {v6, v5}, LX/dsH;->A00(I)I

    move-result v1

    invoke-virtual {v6, v4}, LX/dsH;->A00(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/dQC;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    add-int/2addr v5, v8

    iget v0, p0, LX/eV3;->A01:I

    add-int/2addr v0, v4

    invoke-static {v5, v0, v1}, LX/1IJ;->A04(III)I

    move-result v5

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, LX/eV3;->A0S:Z

    if-eqz v9, :cond_3

    invoke-static {p0, v4}, LX/eV3;->A03(LX/eV3;I)V

    iget-object v1, p0, LX/eV3;->A0E:LX/e2Q;

    iget-object v0, p0, LX/eV3;->A0J:LX/dsH;

    invoke-virtual {v0, v4}, LX/dsH;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/e2Q;->A07(IZ)V

    :goto_1
    iget-object v2, p0, LX/eV3;->A0E:LX/e2Q;

    invoke-virtual {p0}, LX/eV3;->DtT()I

    move-result v1

    invoke-virtual {p0}, LX/eV3;->Dt0()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/e2Q;->A06(II)V

    return-void

    :cond_3
    invoke-virtual {p0, v5}, LX/eV3;->A06(I)V

    goto :goto_1
.end method

.method public Dt0()I
    .locals 7

    iget-boolean v0, p0, LX/eV3;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eV3;->A0N:LX/dKe;

    iget-boolean v0, p0, LX/eV3;->A0U:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget v0, v1, LX/dKe;->A00:I

    return v0

    :cond_0
    iget-object v1, p0, LX/eV3;->A0J:LX/dsH;

    iget-object v0, p0, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A00()I

    move-result v0

    invoke-virtual {v1, v0}, LX/dsH;->A00(I)I

    move-result v6

    int-to-long v4, v6

    iget-object v3, p0, LX/eV3;->A0A:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/eV3;->A07:Landroid/content/Context;

    const v1, 0x7f143b91

    invoke-static {v4, v5}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return v6

    :cond_1
    const/4 v6, -0x1

    :cond_2
    return v6
.end method

.method public DtT()I
    .locals 7

    iget-boolean v0, p0, LX/eV3;->A0S:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/eV3;->A0N:LX/dKe;

    iget-boolean v0, p0, LX/eV3;->A0U:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget v6, v1, LX/dKe;->A01:I

    :cond_0
    return v6

    :cond_1
    iget-object v1, p0, LX/eV3;->A0J:LX/dsH;

    iget-object v0, p0, LX/eV3;->A0G:LX/dTu;

    invoke-virtual {v0}, LX/dTu;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, LX/dsH;->A00(I)I

    move-result v6

    iget-object v4, p0, LX/eV3;->A0B:Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/eV3;->A07:Landroid/content/Context;

    const v2, 0x7f143b90

    int-to-long v0, v6

    invoke-static {v0, v1}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    int-to-long v4, v6

    iget-object v3, p0, LX/eV3;->A0B:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/eV3;->A07:Landroid/content/Context;

    const v1, 0x7f143b90

    invoke-static {v4, v5}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return v6

    :cond_3
    const/4 v6, -0x1

    return v6
.end method

.method public FS2()V
    .locals 4

    iget-object v0, p0, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    invoke-virtual {p0}, LX/eV3;->DtT()I

    move-result v3

    invoke-virtual {p0}, LX/eV3;->Dt0()I

    move-result v2

    const/4 v1, -0x1

    if-ne v3, v1, :cond_0

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/dKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/dKe;->A02:Z

    iput v3, v1, LX/dKe;->A01:I

    iput v2, v1, LX/dKe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eV3;->A0N:LX/dKe;

    return-void
.end method

.method public Faw()V
    .locals 3

    iget-object v1, p0, LX/eV3;->A0F:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    iget-boolean v0, p0, LX/eV3;->A0T:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/eV3;->A01(LX/eV3;)V

    iget-object v2, p0, LX/eV3;->A0H:LX/dT5;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dT5;->A09:Z

    iget-object v1, v2, LX/dT5;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/dT5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public cleanup()V
    .locals 4

    iget-object v3, p0, LX/eV3;->A0M:LX/eQ5;

    const/4 v2, 0x0

    iput-object v2, v3, LX/eQ5;->A07:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    iget-object v1, v3, LX/eQ5;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, v3, LX/eQ5;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    iget-object v3, p0, LX/eV3;->A0H:LX/dT5;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/dT5;->A09:Z

    iget-object v1, v3, LX/dT5;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/dT5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/dT5;->A07:Ljava/lang/Runnable;

    iput-object v0, v3, LX/dT5;->A08:Ljava/lang/Runnable;

    iput-boolean v2, p0, LX/eV3;->A0T:Z

    return-void
.end method

.method public disable()V
    .locals 5

    iget-object v0, p0, LX/eV3;->A0H:LX/dT5;

    invoke-virtual {v0}, LX/dT5;->A00()V

    iget-object v4, p0, LX/eV3;->A0J:LX/dsH;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/dsH;->A01(I)I

    move-result v0

    invoke-static {p0, v0}, LX/eV3;->A03(LX/eV3;I)V

    iget-wide v2, p0, LX/eV3;->A06:J

    long-to-int v1, v2

    iget v0, p0, LX/eV3;->A04:I

    if-lez v0, :cond_0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v4, v1}, LX/dsH;->A01(I)I

    move-result v0

    invoke-static {p0, v0}, LX/eV3;->A02(LX/eV3;I)V

    return-void
.end method

.method public enable()V
    .locals 9

    iget-wide v4, p0, LX/eV3;->A06:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/eV3;->A0T:Z

    iget-object v6, p0, LX/eV3;->A0L:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A09:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    iput-object v0, p0, LX/eV3;->A0F:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    iget-object v3, v6, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A08:Landroid/view/View;

    iput-object v3, p0, LX/eV3;->A0B:Landroid/view/View;

    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A07:Landroid/view/View;

    iput-object v0, p0, LX/eV3;->A0A:Landroid/view/View;

    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A05:Landroid/view/View;

    iput-object v0, p0, LX/eV3;->A08:Landroid/view/View;

    iget-object v0, v6, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A06:Landroid/view/View;

    iput-object v0, p0, LX/eV3;->A09:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/eV3;->A07:Landroid/content/Context;

    const v1, 0x7f143b90

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p0, LX/eV3;->A0A:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/eV3;->A07:Landroid/content/Context;

    const v1, 0x7f143b91

    invoke-static {v4, v5}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/eFD;

    invoke-direct {v0, p0}, LX/eFD;-><init>(LX/eV3;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eV3;->A0T:Z

    return-void
.end method
