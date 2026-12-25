.class public final LX/cs9;
.super LX/Q7e;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/cs9;->$t:I

    iput-object p4, p0, LX/cs9;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/cs9;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/cs9;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/cs9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 4

    iget v0, p0, LX/cs9;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cs9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v3

    const/16 v0, 0x15d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x15c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/cs9;->A02:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "MontageMultimediaController"

    const-string v0, "Failed to load gallery image"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/cs9;->$t:I

    move-object/from16 v6, p1

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/cs9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_0

    iget-object v2, v4, LX/cs9;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v6, v2, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: failed to copy the decoded bitmap"

    goto :goto_0

    :catch_1
    move-exception v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: ran out of memory copying the decoded bitmap"

    :goto_0
    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v2, v4, LX/cs9;->A02:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2b

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/4N2;->GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    :goto_2
    iget-object v0, v4, LX/cs9;->A03:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    return-void

    :cond_2
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_a

    iget-object v2, v4, LX/cs9;->A03:Ljava/lang/Object;

    check-cast v2, LX/eWs;

    iget-object v0, v2, LX/eWs;->A06:Landroid/net/Uri;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/eWs;->A08:LX/SaR;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SaR;->isClosed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return-void

    :cond_4
    const/4 v3, 0x0

    :try_start_1
    iget-object v0, v2, LX/eWs;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    iget-object v15, v4, LX/cs9;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02(Landroid/graphics/Bitmap;)LX/34A;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v13}, LX/34A;->A06()LX/34A;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v1, v2, LX/eWs;->A00:I

    iget-object v0, v2, LX/eWs;->A0N:LX/9ul;

    invoke-virtual {v2}, LX/eWs;->A0A()LX/910;

    move-result-object v18

    iget-object v14, v4, LX/cs9;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/widget/ImageView$ScaleType;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-static/range {v14 .. v20}, LX/eWs;->A03(Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eWs;LX/910;LX/9ul;I)V

    iget-object v4, v4, LX/cs9;->A01:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v4, LX/dlw;

    if-eqz v4, :cond_5

    :try_start_4
    iget v5, v4, LX/dlw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    iget-object v1, v2, LX/eWs;->A0G:LX/d6Z;

    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    :cond_5
    iget-object v5, v2, LX/eWs;->A0I:LX/drc;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-object v10, v5, LX/drc;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v10, LX/eQG;->A1D:LX/drb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v12, v10, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v11, v6

    int-to-float v9, v8

    div-float/2addr v11, v9

    int-to-float v8, v7

    int-to-float v1, v1

    div-float/2addr v8, v1

    cmpg-float v0, v11, v8

    if-gez v0, :cond_6

    mul-float/2addr v1, v11

    float-to-int v7, v1

    goto :goto_3

    :cond_6
    mul-float/2addr v9, v8

    float-to-int v6, v9

    :goto_3
    invoke-virtual {v12}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/cW4;->A00(Landroid/view/View;II)V

    iget-object v0, v10, LX/eQG;->A0x:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/eQF;->A0Y:LX/cws;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/e7m;->A05:Landroid/view/View;

    invoke-static {v0, v7, v6}, LX/cW4;->A00(Landroid/view/View;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :try_start_5
    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v2, LX/eWs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/eWs;->A0H:LX/drb;

    invoke-virtual {v0}, LX/drb;->A01()LX/915;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/915;->A0B:LX/915;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/915;->A0h:LX/915;

    if-eq v1, v0, :cond_8

    invoke-virtual {v13}, LX/34A;->A06()LX/34A;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v5, v0}, LX/drc;->A01(LX/34A;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v3}, LX/drc;->A01(LX/34A;)V

    :goto_4
    iget-object v0, v2, LX/eWs;->A0X:[I

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/eWs;->A07(LX/eWs;[I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, LX/34A;->A06()LX/34A;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v0, v4, v2}, LX/eWs;->A05(LX/34A;LX/dlw;LX/eWs;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v0}, LX/34A;->A03(LX/34A;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_5
    invoke-virtual {v13}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    goto :goto_6

    :catchall_1
    move-exception v1

    invoke-static/range {v16 .. v16}, LX/34A;->A03(LX/34A;)V

    goto :goto_6

    :catchall_2
    move-exception v1

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :goto_6
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v13

    goto :goto_7

    :catchall_4
    move-exception v0

    :goto_7
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_a
    return-void
.end method
