.class public final LX/WCZ;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source ""

# interfaces
.implements LX/VcZ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/VZz;

.field public A03:LX/0T4;


# virtual methods
.method public GOE(LX/VZz;)V
    .locals 0

    iput-object p1, p0, LX/WCZ;->A02:LX/VZz;

    return-void
.end method

.method public Gaz(Landroid/graphics/Rect;Ljava/lang/String;III)V
    .locals 10

    const/4 v5, 0x0

    iget-object v0, p0, LX/WCZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sp1;

    iget-object v1, p0, LX/WCZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/Sp1;->A03:LX/0oe;

    invoke-virtual {v3, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wqu;

    if-nez v7, :cond_0

    sget-object v0, LX/Sp1;->A0A:Ljava/util/Map;

    invoke-static {v0, p3}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-object v2, v4, LX/Sp1;->A02:LX/0oe;

    invoke-virtual {v2, p2}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/34A;

    if-eqz v7, :cond_1

    new-instance v0, LX/XDm;

    invoke-direct {v0}, LX/XDm;-><init>()V

    iput v6, v0, LX/XDm;->A00:I

    invoke-virtual {v7}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_1
    iput-object v1, v0, LX/XDm;->A01:Landroid/graphics/Bitmap;

    iget v0, v0, LX/XDm;->A00:I

    new-instance v7, LX/Wqu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/Wqu;->A00:I

    iput-object v1, v7, LX/Wqu;->A01:Landroid/graphics/Bitmap;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p2, v7}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/WCZ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WCZ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Yg;

    if-eqz v6, :cond_11

    goto :goto_5

    :cond_1
    sget-object v0, LX/Sos;->A02:Ljava/util/Map;

    const-string v0, "story_super_like"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f0800ca

    :goto_2
    iget-object v0, v4, LX/Sp1;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_2

    iget v0, v4, LX/Sp1;->A00:I

    invoke-static {v1, v4, v0}, LX/Sp1;->A00(Landroid/graphics/drawable/Drawable;LX/Sp1;I)LX/34A;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    :goto_4
    new-instance v0, LX/XDm;

    invoke-direct {v0}, LX/XDm;-><init>()V

    iput v6, v0, LX/XDm;->A00:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const/4 v7, -0x1

    iget-object v0, v4, LX/Sp1;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0, v1}, LX/8eP;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/Sos;->A02:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/Sp1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget v0, v4, LX/Sp1;->A00:I

    invoke-interface {v1, p2, v0}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/Qe5;

    invoke-direct {v0, p0, v1}, LX/Qe5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/7Yg;->A8O(Landroid/animation/Animator$AnimatorListener;)LX/YiL;

    iget-object v0, p0, LX/WCZ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Yg;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/7Yg;->A03:LX/VoH;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v7, LX/Wqu;->A01:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_6

    iget-object v2, v8, LX/VoH;->A05:[LX/7ql;

    if-eqz v2, :cond_f

    const/16 v1, 0x8

    array-length v0, v2

    if-ge v1, v0, :cond_6

    aget-object v0, v2, v1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/7ql;->A02:LX/VoX;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v1, :cond_6

    array-length v0, v1

    if-ge v5, v0, :cond_6

    aget-object v3, v1, v5

    if-eqz v3, :cond_6

    iget v1, v3, LX/VoX;->A0L:I

    if-ltz v1, :cond_d

    iget-object v0, v8, LX/VoH;->A01:LX/XDa;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/XDa;->A00:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDb;

    iget-object v1, v0, LX/XDb;->A01:LX/WqZ;

    new-instance v0, LX/XDb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/XDb;->A01:LX/WqZ;

    iput-object v9, v0, LX/XDb;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    iput v0, v3, LX/VoX;->A0L:I

    :cond_6
    iget v5, v7, LX/Wqu;->A00:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_b

    const-string v3, "bg-color"

    iget-object v0, v8, LX/VoH;->A02:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VoX;

    iget v0, v1, LX/VoX;->A0N:I

    if-ltz v0, :cond_7

    iput v5, v1, LX/VoX;->A0N:I

    goto :goto_6

    :cond_7
    const-string v0, "Cannot mutate layer without subscene"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :cond_8
    iget-object v0, v4, LX/7Yg;->A04:LX/75G;

    iget-object v0, v0, LX/75G;->A0F:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vnw;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Vnw;->A06:LX/Vnw;

    iput-object v0, v2, LX/Vnw;->A08:[LX/Vnw;

    instance-of v0, v2, LX/75L;

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object v1, v2

    check-cast v1, LX/75L;

    iget-object v0, v2, LX/Vnw;->A0B:LX/75G;

    invoke-virtual {v1, v0}, LX/75L;->A0D(LX/75G;)V

    goto :goto_7
    :try_end_1
    .catch LX/4pd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :try_start_2
    iget-object v0, v4, LX/7Yg;->A05:LX/75N;

    iget v0, v0, LX/75N;->A03:F

    invoke-virtual {v4, v0}, LX/7Yg;->GDu(F)LX/YiL;

    :cond_b
    invoke-virtual {v6}, LX/7Yg;->Fun()V

    return-void

    :cond_c
    const-string v0, "No bitmaps in asset"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :cond_d
    const-string v0, "Not a bitmap layer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_9

    :cond_e
    const-string v0, "mRootLayer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    const-string v0, "mScenes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_8
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_9

    :cond_10
    :try_start_3
    const-string v0, "no layers found for tag:"

    invoke-static {v0, v3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error mutation keyframe %s"

    const-string v0, "MontageViewerAnimatingKeyframeReactionView"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_11
    return-void
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/WCZ;->A02:LX/VZz;

    iget-object v0, p0, LX/WCZ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Yg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7Yg;->A05:LX/75N;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/7Yg;->stop()V

    :cond_0
    return-void
.end method
