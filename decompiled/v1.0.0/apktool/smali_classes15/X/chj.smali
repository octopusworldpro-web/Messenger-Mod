.class public final LX/chj;
.super LX/Q81;
.source ""


# instance fields
.field public final synthetic A00:LX/eQA;


# direct methods
.method public constructor <init>(LX/eQA;)V
    .locals 0

    iput-object p1, p0, LX/chj;->A00:LX/eQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAi(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/chj;->A00:LX/eQA;

    iget-object v0, v1, LX/eQA;->A0H:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v1, v1, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic FBt(Landroid/graphics/drawable/Animatable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    iget-object v8, p0, LX/chj;->A00:LX/eQA;

    sget-object v0, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v8, LX/eQA;->A0A:LX/dh3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dh3;->A01:LX/ccV;

    iget-object v0, v0, LX/ccV;->A02:LX/dcb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dcb;->A00:LX/8WF;

    iget-object v0, v0, LX/8WF;->A0A:LX/fQc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQc;->FBq()V

    :cond_0
    iget-object v4, v8, LX/eQA;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/eQA;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/eQA;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_5

    :cond_1
    sget-object v2, LX/2jp;->A05:LX/2jp;

    :goto_0
    iget-object v0, v8, LX/eQA;->A06:LX/2jp;

    if-eq v0, v2, :cond_2

    iget-object v1, v8, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    if-ne v2, v0, :cond_4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    iput-object v2, v8, LX/eQA;->A06:LX/2jp;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    if-ne v2, v0, :cond_6

    :catch_0
    :cond_3
    return-void

    :cond_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v1, v1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    const-wide v0, 0x3ff5555560000000L    # 1.3333333730697632

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    sget-object v2, LX/2jp;->A01:LX/2jp;

    goto :goto_0

    :cond_6
    iget-boolean v0, v8, LX/eQA;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/eQA;->A0F:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, v8, LX/eQA;->A08:LX/BGC;

    iget-object v0, v8, LX/eQA;->A0J:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catch LX/fBw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/BGC;->A02(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;

    move-result-object v2

    iget-object v1, v8, LX/eQA;->A0K:Ljava/util/Queue;

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/eQA;->A0L:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e3m;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/dix;

    invoke-direct {v5, v4, v2, v8}, LX/dix;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/eQA;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/34A;->A06()LX/34A;

    move-result-object v4

    iget-object v0, v7, LX/e3m;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v0, v7, LX/e3m;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x1

    new-instance v0, LX/cLF;

    invoke-direct {v0, v7, v4, v1}, LX/cLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/cgw;

    invoke-direct {v0, v5, v1}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v6}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catch LX/fBw; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-void
.end method
