.class public final LX/eFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/eV3;


# direct methods
.method public constructor <init>(LX/eV3;)V
    .locals 0

    iput-object p1, p0, LX/eFD;->A01:LX/eV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 25

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/eFD;->A00:Z

    iget-object v9, v1, LX/eFD;->A01:LX/eV3;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/eV3;->A0L:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v5, v9, LX/eV3;->A0N:LX/dKe;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/dKe;->A02:Z

    if-eqz v0, :cond_2

    iget-wide v3, v9, LX/eV3;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/eV3;->A0J:LX/dsH;

    iget v0, v5, LX/dKe;->A01:I

    invoke-virtual {v3, v0}, LX/dsH;->A01(I)I

    move-result v0

    invoke-static {v9, v0}, LX/eV3;->A03(LX/eV3;I)V

    iget v2, v5, LX/dKe;->A00:I

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, LX/dsH;->A01(I)I

    move-result v0

    invoke-static {v9, v0}, LX/eV3;->A02(LX/eV3;I)V

    invoke-static {v9}, LX/eV3;->A01(LX/eV3;)V

    invoke-virtual {v9}, LX/eV3;->A04()V

    :cond_1
    return v8

    :cond_2
    iget-object v3, v9, LX/eV3;->A0J:LX/dsH;

    invoke-virtual {v3, v8}, LX/dsH;->A01(I)I

    move-result v0

    invoke-static {v9, v0}, LX/eV3;->A03(LX/eV3;I)V

    iget-wide v0, v9, LX/eV3;->A06:J

    long-to-int v2, v0

    iget v1, v9, LX/eV3;->A04:I

    if-lez v1, :cond_0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/eV3;->A0S:Z

    iget-object v0, v9, LX/eV3;->A0E:LX/e2Q;

    invoke-virtual {v0, v8, v1}, LX/e2Q;->A06(II)V

    move v2, v1

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/eV3;->A0F:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v22, 0x1

    move/from16 v0, v22

    iput-boolean v0, v1, LX/eFD;->A00:Z

    iget-object v0, v9, LX/eV3;->A0L:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v9, LX/eV3;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/eV3;->A0F:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    const-string v2, "Required value was null."

    if-eqz v7, :cond_1a

    iget-object v0, v9, LX/eV3;->A0B:Landroid/view/View;

    move-object/from16 v21, v0

    if-eqz v0, :cond_19

    iget-object v10, v9, LX/eV3;->A0A:Landroid/view/View;

    if-eqz v10, :cond_18

    iget-object v0, v9, LX/eV3;->A08:Landroid/view/View;

    move-object/from16 v20, v0

    if-eqz v0, :cond_17

    iget-object v13, v9, LX/eV3;->A0M:LX/eQ5;

    iget v6, v9, LX/eV3;->A00:I

    iget-object v0, v13, LX/eQ5;->A07:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    if-nez v0, :cond_12

    iput-object v7, v13, LX/eQ5;->A07:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v13, LX/eQ5;->A01:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v13, LX/eQ5;->A02:I

    int-to-float v1, v0

    iget v0, v13, LX/eQ5;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v13, LX/eQ5;->A03:I

    iget-object v15, v13, LX/eQ5;->A07:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    if-eqz v15, :cond_d

    iget-object v2, v13, LX/eQ5;->A0B:Ljava/io/File;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string/jumbo v0, "strip-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->mkdirs()Z

    iget v0, v13, LX/eQ5;->A01:I

    sub-int/2addr v0, v6

    sub-int/2addr v0, v6

    iget v14, v13, LX/eQ5;->A03:I

    add-int/2addr v0, v14

    add-int/lit8 v12, v0, -0x1

    div-int/2addr v12, v14

    iget v0, v13, LX/eQ5;->A02:I

    move/from16 v23, v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_5

    int-to-long v4, v11

    iget-wide v2, v13, LX/eQ5;->A04:J

    mul-long/2addr v4, v2

    int-to-long v0, v12

    div-long/2addr v4, v0

    add-int/lit8 v0, v12, -0x1

    if-ne v11, v0, :cond_4

    const-wide/16 v16, 0x64

    cmp-long v0, v2, v16

    if-lez v0, :cond_4

    sub-long v4, v2, v16

    :cond_4
    new-instance v1, LX/eQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/eQ4;->A00:J

    new-instance v2, Landroid/graphics/Rect;

    move/from16 v0, v23

    invoke-direct {v2, v8, v8, v14, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v1, LX/eQ4;->A01:Landroid/graphics/Rect;

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v4, v5, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/eQ4;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/eQ4;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    iput-object v0, v1, LX/eQ4;->A04:LX/GkY;

    iput-object v0, v1, LX/eQ4;->A03:LX/GkY;

    move-object/from16 v0, v18

    invoke-static {v0, v1, v11}, LX/cHp;->A0C(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;I)I

    move-result v11

    goto :goto_1

    :cond_5
    invoke-static/range {v18 .. v18}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQ4;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    iput-object v0, v1, LX/eQ4;->A03:LX/GkY;

    goto :goto_2

    :cond_6
    iget v4, v13, LX/eQ5;->A01:I

    new-instance v5, LX/dMA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/dMA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v5, LX/dMA;->A01:I

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    move v2, v6

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ4;

    iget-object v1, v0, LX/eQ4;->A01:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->right:I

    move v2, v0

    goto :goto_3

    :cond_7
    if-lez v4, :cond_b

    sub-int v2, v4, v6

    iget-object v1, v5, LX/dMA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQ4;

    iget-object v1, v0, LX/eQ4;->A01:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-le v2, v0, :cond_8

    iput v2, v1, Landroid/graphics/Rect;->right:I

    :cond_8
    :goto_4
    iput v4, v5, LX/dMA;->A02:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v6

    iput v4, v5, LX/dMA;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    if-eq v0, v5, :cond_f

    iget v4, v15, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00:I

    const/4 v2, 0x0

    :goto_5
    iget-object v1, v15, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A04:Landroid/util/SparseArray;

    const-string/jumbo v0, "vitoDrawableHolderMapping"

    if-ge v2, v4, :cond_c

    if-nez v1, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gd;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/6fm;->A04:LX/6fn;

    iput-object v0, v1, LX/6gd;->A02:LX/GkY;

    iget-object v0, v15, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A05:LX/6gz;

    if-nez v0, :cond_a

    const-string/jumbo v0, "vitoDrawableHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, LX/6gz;->A04(LX/6gd;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    add-int v4, v2, v6

    goto :goto_4

    :cond_c
    if-nez v1, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iput v8, v15, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A00:I

    iput-object v5, v15, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    iget v0, v5, LX/dMA;->A01:I

    iput v0, v15, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A01:I

    invoke-virtual {v15, v8}, Landroid/view/View;->setScrollX(I)V

    :cond_f
    iget-object v1, v13, LX/eQ5;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_10

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v13, LX/eQ5;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_11
    iget-object v2, v13, LX/eQ5;->A0A:LX/KD7;

    new-instance v1, LX/f21;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v13, v3}, LX/f21;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQ5;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v2, v1}, LX/KD7;->GgI(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v13, LX/eQ5;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_12
    iget-object v0, v7, Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;->A08:LX/dMA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v5, v0, LX/dMA;->A00:I

    iget-wide v2, v9, LX/eV3;->A06:J

    int-to-long v0, v5

    mul-long v13, v2, v0

    const-wide/32 v11, 0x7fffffff

    cmp-long v0, v13, v11

    if-lez v0, :cond_13

    iget-object v0, v9, LX/eV3;->A0D:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010533034f493fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iput-boolean v1, v9, LX/eV3;->A0W:Z

    iget-object v0, v9, LX/eV3;->A0J:LX/dsH;

    iput-wide v2, v0, LX/dsH;->A02:J

    iput v5, v0, LX/dsH;->A00:I

    iput v6, v0, LX/dsH;->A01:I

    iput-boolean v1, v0, LX/dsH;->A03:Z

    iget-object v1, v9, LX/eV3;->A0G:LX/dTu;

    iget-object v2, v9, LX/eV3;->A0L:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v7, v1, LX/dTu;->A03:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    iput-object v2, v1, LX/dTu;->A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A08:Landroid/view/View;

    iput-object v0, v1, LX/dTu;->A02:Landroid/view/View;

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A07:Landroid/view/View;

    iput-object v0, v1, LX/dTu;->A01:Landroid/view/View;

    iget-object v1, v9, LX/eV3;->A0H:LX/dT5;

    iput-object v2, v1, LX/dT5;->A05:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    iget-object v0, v2, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A06:Landroid/view/View;

    iput-object v0, v1, LX/dT5;->A01:Landroid/view/View;

    iget-object v0, v9, LX/eV3;->A0I:LX/dOp;

    iput-object v7, v0, LX/dOp;->A00:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v3}, LX/eV3;->A00(LX/eV3;Ljava/lang/Integer;)LX/eEs;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/eV3;->A00(LX/eV3;Ljava/lang/Integer;)LX/eEs;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/eEd;

    invoke-direct {v1, v9, v3}, LX/eEd;-><init>(LX/eV3;Ljava/lang/Integer;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, LX/eEd;

    invoke-direct {v0, v9, v2}, LX/eEd;-><init>(LX/eV3;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v0, LX/XDl;

    invoke-direct {v0, v9, v3}, LX/XDl;-><init>(LX/eV3;Ljava/lang/Integer;)V

    new-instance v1, LX/W8k;

    invoke-direct {v1, v0, v8}, LX/W8k;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v1, LX/XDl;

    invoke-direct {v1, v9, v2}, LX/XDl;-><init>(LX/eV3;Ljava/lang/Integer;)V

    new-instance v0, LX/W8k;

    invoke-direct {v0, v1, v8}, LX/W8k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-boolean v0, v9, LX/eV3;->A0Q:Z

    new-instance v1, LX/eF5;

    invoke-direct {v1, v9, v0}, LX/eF5;-><init>(LX/eV3;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, v9, LX/eV3;->A04:I

    if-lez v0, :cond_15

    iget-object v3, v9, LX/eV3;->A0P:Lcom/facebook/widget/text/BetterTextView;

    iget-object v4, v9, LX/eV3;->A07:Landroid/content/Context;

    const v2, 0x7f143b8c

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/cHq;->A0h(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    return v8

    :cond_15
    iget v0, v9, LX/eV3;->A05:I

    iget-object v3, v9, LX/eV3;->A0P:Lcom/facebook/widget/text/BetterTextView;

    if-lez v0, :cond_16

    iget-object v2, v9, LX/eV3;->A07:Landroid/content/Context;

    const v1, 0x7f143b8d

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_16
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return v8

    :cond_17
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
