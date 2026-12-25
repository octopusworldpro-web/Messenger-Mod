.class public final LX/UUX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/RelativeLayout;

.field public A01:Z

.field public final A02:LX/bN3;

.field public final A03:Ljava/util/Map;

.field public final A04:Landroid/view/animation/ScaleAnimation;

.field public final A05:Landroid/view/animation/ScaleAnimation;


# direct methods
.method public constructor <init>(LX/bN3;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/UUX;->A02:LX/bN3;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/UUX;->A03:Ljava/util/Map;

    const/4 v8, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f99999a    # 1.2f

    const/high16 v9, 0x3f000000    # 0.5f

    new-instance v3, Landroid/view/animation/ScaleAnimation;

    move v6, v4

    move v7, v5

    move v10, v8

    move v11, v4

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v3, v1, LX/UUX;->A05:Landroid/view/animation/ScaleAnimation;

    new-instance v10, Landroid/view/animation/ScaleAnimation;

    move v11, v5

    move v12, v4

    move v13, v5

    move v14, v4

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v10, v1, LX/UUX;->A04:Landroid/view/animation/ScaleAnimation;

    invoke-static {v1, v8}, LX/UUX;->A00(LX/UUX;Z)V

    const-wide/16 v1, 0x1c2

    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v8}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/UgD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v10, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v10, v8}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, LX/UgD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public static final A00(LX/UUX;Z)V
    .locals 5

    iget-boolean v0, p0, LX/UUX;->A01:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/TsM;->A05:LX/TsM;

    :goto_0
    iget-object v0, p0, LX/UUX;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TsM;->A02:LX/TsM;

    if-eq v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyo;

    iget-object v1, v0, LX/Tyo;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyo;

    iget-object v0, v0, LX/Tyo;->A01:LX/j5d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/j5d;->stop()V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyo;

    iget-object v1, v0, LX/Tyo;->A00:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyo;

    iget-object v0, v0, LX/Tyo;->A01:LX/j5d;

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/j5d;->start()V

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyo;

    iget-object v1, v0, LX/Tyo;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/UUX;->A05:Landroid/view/animation/ScaleAnimation;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/j5d;->stop()V

    :cond_4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tyo;

    iget-object v1, v0, LX/Tyo;->A00:Landroid/widget/ImageView;

    iget-object v0, p0, LX/UUX;->A04:Landroid/view/animation/ScaleAnimation;

    goto :goto_2

    :cond_5
    sget-object v2, LX/TsM;->A03:LX/TsM;

    goto :goto_0

    :cond_6
    return-void
.end method
