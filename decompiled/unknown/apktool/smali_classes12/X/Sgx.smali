.class public final LX/Sgx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sgx;->$t:I

    iput-object p1, p0, LX/Sgx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/Sgx;

    check-cast p2, LX/Mso;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tca;

    const/16 v0, 0x1e8

    invoke-static {v2, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    iput-object v0, p2, LX/Mso;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/Tca;->A01:LX/UWn;

    iget-object v1, v2, LX/Tca;->A03:Lkotlin/jvm/functions/Function0;

    iget-object p1, v2, LX/Tca;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    invoke-static {v1, p1, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    iget-object p0, p2, LX/Mso;->A06:Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;

    iget-object v9, v5, LX/UWn;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/UWn;->A02:Ljava/lang/String;

    const/16 v0, 0xa2

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/MoS;

    invoke-direct {v0, p1, v1}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A01:LX/SvV;

    iput-object v4, p1, LX/SvV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/SvV;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x8

    const/16 v0, 0x8

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    if-eqz v8, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, LX/SvV;->A01:LX/OJA;

    invoke-virtual {p0, v9}, LX/OJA;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p1, LX/SvV;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {v4, v8}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/UWn;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iget-object v0, v5, LX/UWn;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    if-eqz v9, :cond_7

    const/4 v1, 0x1

    if-nez v8, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, v5, LX/UWn;->A04:Z

    if-eqz v0, :cond_1d

    if-nez v1, :cond_1d

    iget-boolean v0, v5, LX/UWn;->A09:Z

    if-eqz v0, :cond_1a

    if-nez v9, :cond_1c

    if-nez v8, :cond_1b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_19

    iget-boolean v0, v5, LX/UWn;->A05:Z

    if-eq v1, v2, :cond_11

    if-eq v1, v6, :cond_d

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/OX1;->A08:Z

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {p2}, LX/Mso;->A03(LX/Mso;)V

    iget-boolean v0, p2, LX/Mso;->A0G:Z

    if-nez v0, :cond_a

    :cond_9
    if-eqz v2, :cond_e

    :cond_a
    :goto_2
    iput-boolean v4, p2, LX/Mso;->A0G:Z

    :cond_b
    :goto_3
    const/16 v1, 0x5a

    new-instance v0, LX/PNE;

    invoke-direct {v0, p2, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_c
    iget-boolean v0, p2, LX/Mso;->A0F:Z

    if-nez v0, :cond_b

    iget-boolean v0, p2, LX/Mso;->A0G:Z

    if-nez v0, :cond_16

    invoke-static {v5, p2, v3}, LX/Mso;->A01(LX/UWn;LX/Mso;Z)V

    goto :goto_3

    :cond_d
    if-eqz v0, :cond_f

    iget-object v0, p2, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/Mso;->A04(LX/Mso;)V

    iget-boolean v0, p2, LX/Mso;->A0G:Z

    if-nez v0, :cond_a

    iget-object v0, p2, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    goto :goto_2

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    iget-boolean v0, p2, LX/Mso;->A0F:Z

    if-nez v0, :cond_b

    iget-boolean v0, p2, LX/Mso;->A0G:Z

    if-eqz v0, :cond_10

    iget-object v0, p2, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08()V

    goto :goto_4

    :cond_10
    invoke-static {v5, p2, v3}, LX/Mso;->A02(LX/UWn;LX/Mso;Z)V

    goto :goto_3

    :cond_11
    if-eqz v0, :cond_15

    iget-object v0, p2, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-nez v0, :cond_12

    iget-object v0, p2, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_b

    :cond_12
    iget-object v0, p2, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/OX1;->A08:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    invoke-static {p2}, LX/Mso;->A04(LX/Mso;)V

    invoke-static {p2}, LX/Mso;->A03(LX/Mso;)V

    iget-boolean v0, p2, LX/Mso;->A0G:Z

    if-nez v0, :cond_a

    iget-object v0, p2, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_2

    :cond_15
    iget-boolean v0, p2, LX/Mso;->A0F:Z

    if-nez v0, :cond_b

    iget-boolean v0, p2, LX/Mso;->A0G:Z

    if-eqz v0, :cond_18

    iget-object v0, p2, LX/Mso;->A05:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A08()V

    :cond_16
    iget-object v0, p2, LX/Mso;->A04:LX/OX1;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/OX1;->A03()V

    :cond_17
    :goto_4
    iput-boolean v2, p2, LX/Mso;->A0G:Z

    goto/16 :goto_3

    :cond_18
    invoke-static {v5, p2, v2}, LX/Mso;->A02(LX/UWn;LX/Mso;Z)V

    invoke-static {v5, p2, v2}, LX/Mso;->A01(LX/UWn;LX/Mso;Z)V

    goto/16 :goto_3

    :cond_19
    invoke-static {p2}, LX/Mso;->A07(LX/Mso;)V

    goto/16 :goto_3

    :cond_1a
    if-nez v9, :cond_1c

    :cond_1b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    iget-object v0, p1, LX/SvV;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v9}, LX/OJA;->A00(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, LX/SvV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/SvV;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v9}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A02(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Sgx;

    check-cast p2, LX/cY5;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tcb;

    iget-boolean v0, v3, LX/Tcb;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/cY5;->A08()V

    iget-boolean v0, v3, LX/Tcb;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/Tcb;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    const/16 v0, 0xa7

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p2, LX/cY5;->A0l:Z

    if-nez v0, :cond_3

    iget-object v2, v3, LX/Tcb;->A02:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    sget-object v1, LX/Tcb;->A07:LX/4DN;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/cY5;->A0l:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/34A;->close()V

    :cond_3
    :goto_1
    iget-boolean v0, v3, LX/Tcb;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/Tcb;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    sget-object v1, LX/Tcb;->A07:LX/4DN;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/Sju;

    invoke-direct {v2, v3, v0}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-boolean v0, p2, LX/cY5;->A0l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_9

    iget-boolean v0, p2, LX/cY5;->A0y:Z

    if-nez v0, :cond_9

    iget-object v0, p2, LX/cY5;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v2, p2, LX/cY5;->A0h:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget v0, p2, LX/cY5;->A0E:F

    iput v0, p2, LX/cY5;->A02:F

    iput v3, p2, LX/cY5;->A06:F

    const v0, 0x3f947ae1    # 1.16f

    iput v0, p2, LX/cY5;->A00:F

    iput v3, p2, LX/cY5;->A01:F

    iput-boolean v4, p2, LX/cY5;->A0i:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p2, LX/cY5;->A0C:F

    iput v3, p2, LX/cY5;->A09:F

    iput v3, p2, LX/cY5;->A0G:F

    iput v3, p2, LX/cY5;->A08:F

    iput-boolean v4, p2, LX/cY5;->A0j:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p2, LX/cY5;->A0U:J

    new-instance v0, LX/f0p;

    invoke-direct {v0, v5, p2}, LX/f0p;-><init>(LX/34A;LX/cY5;)V

    invoke-virtual {p2, v0}, LX/cY5;->A09(Ljava/lang/Runnable;)V

    iput v2, p2, LX/cY5;->A0D:F

    iput v3, p2, LX/cY5;->A07:F

    goto/16 :goto_0

    :cond_5
    iput-boolean v4, p2, LX/cY5;->A0l:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p2, LX/cY5;->A0f:Ljava/lang/Integer;

    iget-object v0, p2, LX/cY5;->A0Y:LX/34A;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p2, LX/cY5;->A0Y:LX/34A;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p2, LX/cY5;->A0H:F

    iput v0, p2, LX/cY5;->A0A:F

    iput v0, p2, LX/cY5;->A0E:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide p0, 0x408c200000000000L    # 900.0

    mul-double v1, v5, p0

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    add-double/2addr v1, p0

    double-to-float v0, v1

    iput v0, p2, LX/cY5;->A0B:F

    goto :goto_2

    :cond_7
    iput-boolean v4, p2, LX/cY5;->A0l:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p2, LX/cY5;->A0f:Ljava/lang/Integer;

    iget-object v0, p2, LX/cY5;->A0Y:LX/34A;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_8
    iput-object v1, p2, LX/cY5;->A0Y:LX/34A;

    const/4 v0, 0x0

    iput v0, p2, LX/cY5;->A0H:F

    iput v0, p2, LX/cY5;->A0A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p2, LX/cY5;->A0E:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    :goto_2
    mul-double/2addr v5, p0

    double-to-float v0, v5

    iput v0, p2, LX/cY5;->A04:F

    iget-boolean v0, p2, LX/cY5;->A0k:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p2, LX/cY5;->A0W:J

    iput-wide v0, p2, LX/cY5;->A0V:J

    iput-boolean v4, p2, LX/cY5;->A0k:Z

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2, v1}, LX/Sju;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/34A;->close()V

    goto/16 :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Sgx;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :try_start_0
    new-instance v3, LX/Q8M;

    invoke-direct {v3, v1}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/PvK;->A07(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SimpleDraweeView#init"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v0, v0, LX/PvD;->A00:LX/PvF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    sget-object v1, LX/Q8M;->A01:LX/4DD;

    const-string v0, "SimpleDraweeView was not initialized!"

    invoke-static {v1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Q8M;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRx;

    iput-object v0, v3, LX/Q8M;->A00:LX/RRx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    :try_start_2
    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/33R;->A01()V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/PvL;

    invoke-direct {v2, v0}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    iput-object v0, v2, LX/PvL;->A09:LX/2jp;

    const v0, -0xe5e5d2

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    sget-object v0, LX/2jp;->A09:LX/2jp;

    iput-object v1, v2, LX/PvL;->A05:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/PvL;->A0B:LX/2jp;

    if-eqz v5, :cond_4

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    iput-boolean v4, v0, LX/5Zw;->A06:Z

    iput-object v0, v2, LX/PvL;->A0E:LX/5Zw;

    :cond_4
    invoke-virtual {v2}, LX/PvL;->A00()LX/PvF;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->A05(LX/PvF;)V

    sget-object v0, LX/RTB;->A00:LX/RfE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/RfE;->A00()LX/Q7z;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/33c;->A01(Ljava/lang/String;)LX/33c;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/RRx;->A04:Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/drawee/view/DraweeView;->A01:LX/PvD;

    iget-object v0, v0, LX/PvD;->A01:LX/SY7;

    iput-object v0, v2, LX/RRx;->A02:LX/SY7;

    iput-boolean v4, v2, LX/RRx;->A06:Z

    const-string v0, "InstantGamesSplash"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/RRx;->A09(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/RRx;->A02()LX/Rga;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->A06(LX/SY7;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BY;->A04:LX/1BY;

    iput-object v0, v1, LX/1As;->A07:LX/1BY;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/33R;->A01()V

    :cond_7
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_8
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/Sgx;

    check-cast p2, LX/ThT;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Tcl;

    iget-object v0, p1, LX/Tcl;->A09:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p0

    iget-boolean v0, p2, LX/ThT;->A0m:Z

    if-eq v0, p0, :cond_1

    iput-boolean p0, p2, LX/ThT;->A0m:Z

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    const v0, 0x7f0b0f7d

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-boolean p0, p1, LX/Tcl;->A0Q:Z

    iget-boolean v0, p2, LX/ThT;->A0j:Z

    if-eq v0, p0, :cond_2

    iput-boolean p0, p2, LX/ThT;->A0j:Z

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v0, p1, LX/Tcl;->A08:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/Tcl;->A0A:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, LX/ThT;->A0I(F)V

    iget-object v0, p1, LX/Tcl;->A08:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p0

    iget-boolean v0, p2, LX/ThT;->A0l:Z

    if-eq v0, p0, :cond_3

    iput-boolean p0, p2, LX/ThT;->A0l:Z

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_3
    const/16 v0, 0x2c

    invoke-static {p2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Sgx;

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbi;

    iget-object v0, v0, LX/Tbi;->A02:LX/WrM;

    iget-object v0, v0, LX/WrM;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VoH;

    if-eqz v0, :cond_0

    new-instance v1, LX/7Yg;

    invoke-direct {v1, v0}, LX/7Yg;-><init>(LX/VoH;)V

    invoke-virtual {v1, v2}, LX/7Yg;->AB1(Z)LX/YiL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7Yg;->GDu(F)LX/YiL;

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x33

    invoke-static {p2, v0}, LX/Sj1;->A00(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object p0

    sget-object v2, LX/1pt;->A2Z:LX/1pt;

    sget-object v1, LX/234;->A08:LX/234;

    const/4 v0, -0x1

    invoke-virtual {p0, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Sgx;

    check-cast p2, Landroid/view/View;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p2}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbc;

    iget-object v3, v0, LX/Tbc;->A01:Ljava/lang/String;

    iget v2, v0, LX/Tbc;->A00:I

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc0f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6fe;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0, v3, v2}, LX/8hQ;->A01(Landroid/content/res/Resources;LX/6fe;Ljava/lang/Integer;Ljava/lang/String;I)LX/6hA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6fe;->A00(LX/6hA;)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/16 v1, 0x12

    new-instance v0, LX/Shp;

    invoke-direct {v0, p2, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/Sgx;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Sgx;

    invoke-direct {v0, p1, p3}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v0, p0, LX/Sgx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/Sgx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/Sgx;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/Sgx;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/Sgx;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/Sgx;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/Sgx;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p2, Lcom/meta/foa/widgets/AnimatableView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/UA0;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_0
    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/NYL;

    iget-object v0, v0, LX/NYL;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Lcom/meta/foa/widgets/AnimatableView;->A02(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Lcom/meta/foa/widgets/AnimatableView;->A00()V

    const/4 v0, 0x6

    new-instance v2, LX/PNE;

    invoke-direct {v2, p2, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_6
    check-cast p2, LX/W90;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbf;

    iget v2, v0, LX/Tbf;->A00:I

    iget-object v0, p2, LX/W90;->A00:LX/Wtg;

    iget-object v1, v0, LX/Wtg;->A01:LX/W7I;

    iget v0, v1, LX/W7I;->A00:I

    if-eq v0, v2, :cond_1

    iput v2, v1, LX/W7I;->A00:I

    iput-boolean v3, v1, LX/W7I;->A01:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    const/16 v0, 0x4b

    goto/16 :goto_a

    :pswitch_7
    check-cast p2, LX/W8z;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbe;

    iget v2, v0, LX/Tbe;->A00:I

    iget-object v1, p2, LX/W8z;->A00:LX/W7I;

    iget v0, v1, LX/W7I;->A00:I

    if-eq v0, v2, :cond_2

    iput v2, v1, LX/W7I;->A00:I

    iput-boolean v3, v1, LX/W7I;->A01:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    const/16 v0, 0x4a

    goto/16 :goto_a

    :pswitch_8
    check-cast p2, Lcom/facebook/stickers/ui/StickerDraweeView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/SkD;

    iget-object v0, v2, LX/SkD;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Lcom/facebook/stickers/ui/StickerDraweeView;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget v0, v2, LX/SkD;->A01:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v2, LX/SkD;->A04:LX/2jp;

    iget-object v0, p2, Lcom/facebook/stickers/ui/StickerDraweeView;->A0A:LX/2jo;

    invoke-virtual {v0, v1}, LX/2jo;->A08(LX/2jp;)V

    const/16 v0, 0x81

    new-instance v2, LX/VmS;

    invoke-direct {v2, p2, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_4
    iget-object v1, v2, LX/SkD;->A05:LX/9i4;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/SkD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2, v0, v1}, Lcom/facebook/stickers/ui/StickerDraweeView;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9i4;)V

    iget v0, v1, LX/9i4;->A00:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setAlpha(I)V

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    iget-object v1, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    new-instance v0, LX/V7M;

    invoke-direct {v0, v1}, LX/V7M;-><init>(Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :pswitch_b
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2c0ee

    :try_start_0
    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4M;

    invoke-virtual {v0, v6, p2}, LX/U4M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x324

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Non-fatal error in subscribeGamingUpdateEvents"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/e6h;->A01(LX/e6h;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, LX/4aF;

    invoke-static {v6, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v1}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x301fd

    :try_start_1
    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWZ;

    new-instance v0, LX/UvZ;

    invoke-direct {v0, p2}, LX/UvZ;-><init>(LX/4aF;)V

    iput-object v0, v1, LX/XWZ;->A0E:LX/Ydj;

    invoke-virtual {v1, v6}, LX/XWZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;

    invoke-virtual {v2}, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A3B()LX/e6h;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/facebook/quicksilver/v2/InstantGamePlayerActivity;->A0c:LX/dr4;

    iget-object v0, v1, LX/dr4;->A00:LX/drM;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_1
    iget-object v9, v1, LX/dr4;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x38093

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dU8;

    new-instance v7, LX/UvY;

    invoke-direct {v7, v5, p2}, LX/UvY;-><init>(LX/dU8;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/dU8;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/fL9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_e
    check-cast v6, Ljava/lang/String;

    invoke-static {p2, v6}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/bHS;

    iget-object v1, v0, LX/bHS;->A06:LX/Vdg;

    if-eqz v1, :cond_19

    iget-object v0, v0, LX/bHS;->A04:LX/Lhf;

    invoke-interface {v1, v2, v0, v6}, LX/Vdg;->FX7(Landroid/view/View;LX/Lhf;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_f
    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/W7P;

    if-eqz v0, :cond_8

    check-cast v1, LX/W7P;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUd;

    iget-object v0, v0, LX/WUd;->A00:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    invoke-virtual {v1}, LX/W7P;->start()V

    :cond_8
    const/16 v0, 0x3c

    goto/16 :goto_a

    :pswitch_10
    iget-object v2, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    invoke-static {v2}, LX/Ppi;->A0V(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0L:Z

    new-instance v0, LX/AUy;

    invoke-direct {v0, v1}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    goto/16 :goto_9

    :pswitch_11
    check-cast p2, Ljava/lang/Number;

    iget-object v3, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ppi;

    iget v0, v3, LX/Ppi;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_b

    :cond_9
    iput-boolean v2, v3, LX/Ppi;->A04:Z

    :cond_a
    if-eqz p2, :cond_c

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_c
    iput v2, v3, LX/Ppi;->A00:I

    goto/16 :goto_9

    :pswitch_12
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    iget-object v2, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ppi;

    invoke-static {v2}, LX/Ppi;->A0P(LX/Ppi;)LX/AbD;

    move-result-object v0

    iget-boolean v0, v0, LX/AbD;->A02:Z

    if-nez v0, :cond_19

    if-nez v1, :cond_19

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/AcO;->A04(LX/AcO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_13
    check-cast p2, LX/8hp;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hP;

    iget-object v0, v0, LX/8hP;->A03:LX/3an;

    invoke-virtual {p2, v0}, LX/8hp;->A03(LX/3an;)V

    const/16 v0, 0x36

    goto/16 :goto_a

    :pswitch_14
    check-cast p2, LX/8hp;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hP;

    iget-object v0, v0, LX/8hP;->A04:LX/8hN;

    iput-object v0, p2, LX/8hp;->A02:LX/8hN;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x35

    goto/16 :goto_a

    :pswitch_15
    check-cast p2, LX/8hp;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8hP;

    iget-object v1, v0, LX/8hP;->A00:Landroid/graphics/Path;

    if-eqz v1, :cond_e

    iget-boolean v0, v0, LX/8hP;->A05:Z

    invoke-virtual {p2, v1, v0}, LX/8hp;->A01(Landroid/graphics/Path;Z)V

    :cond_e
    const/16 v0, 0x34

    goto/16 :goto_a

    :pswitch_16
    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tbi;

    iget v0, v0, LX/Tbi;->A00:I

    if-lez v0, :cond_f

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/7Yg;

    if-eqz v0, :cond_f

    check-cast v1, LX/7Yg;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/7Yg;->stop()V

    invoke-virtual {v1}, LX/7Yg;->Fun()V

    :cond_f
    const/16 v0, 0x24c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_17
    check-cast p2, LX/ThT;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tcl;

    iget-boolean v1, v2, LX/Tcl;->A0L:Z

    iget-boolean v0, p2, LX/ThT;->A0f:Z

    if-eq v0, v1, :cond_10

    iput-boolean v1, p2, LX/ThT;->A0f:Z

    invoke-static {p2}, LX/ThT;->A0D(LX/ThT;)V

    invoke-static {p2}, LX/ThT;->A0E(LX/ThT;)V

    :cond_10
    iget-boolean v0, v2, LX/Tcl;->A0M:Z

    iput-boolean v0, p2, LX/ThT;->A0g:Z

    const/16 v0, 0x2e

    goto/16 :goto_a

    :pswitch_18
    check-cast p2, LX/ThT;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcl;

    iget-boolean v0, v0, LX/Tcl;->A0R:Z

    iget-object v1, p2, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    const/4 v0, 0x4

    goto :goto_5

    :cond_11
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/ThT;->A06(Landroid/graphics/Bitmap;LX/ThT;)V

    goto :goto_4

    :pswitch_19
    check-cast p2, LX/ThT;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcl;

    iget-object v0, v0, LX/Tcl;->A07:LX/1HM;

    invoke-virtual {p2, v0}, LX/ThT;->A0K(LX/1HM;)V

    const/4 v0, 0x3

    :goto_5
    new-instance v2, LX/fFM;

    invoke-direct {v2, p2, v0}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_1a
    check-cast p2, LX/ThT;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tcl;

    iget-boolean v0, v1, LX/Tcl;->A0P:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/Tcl;->A0S:Z

    iput-boolean v0, p2, LX/ThT;->A0i:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/Tcl;->A0O:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p2, LX/ThT;->A0b:Z

    if-eqz v0, :cond_12

    invoke-virtual {p2, v2}, LX/ThT;->A0L(Z)V

    :cond_12
    :goto_6
    const/16 v0, 0x2b

    goto/16 :goto_a

    :cond_13
    invoke-virtual {p2, v3}, LX/ThT;->A0L(Z)V

    goto :goto_6

    :pswitch_1b
    check-cast p2, LX/ThT;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tcl;

    iget-boolean v0, v1, LX/Tcl;->A0N:Z

    iput-boolean v0, p2, LX/ThT;->A0h:Z

    iget-boolean v0, v1, LX/Tcl;->A0K:Z

    iput-boolean v0, p2, LX/ThT;->A0e:Z

    const/16 v0, 0x2a

    goto/16 :goto_a

    :pswitch_1c
    check-cast p2, LX/ThT;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcl;

    iget v1, v0, LX/Tcl;->A00:I

    iget-object v0, v0, LX/Tcl;->A05:Landroid/graphics/ColorFilter;

    invoke-virtual {p2, v0, v1}, LX/ThT;->A0J(Landroid/graphics/ColorFilter;I)V

    const/16 v0, 0x27

    goto/16 :goto_a

    :pswitch_1d
    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tcl;

    iget-object v0, v1, LX/Tcl;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0x20

    new-instance v2, LX/Sgy;

    invoke-direct {v2, v1, p2, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_1e
    invoke-static {p1}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJz;

    invoke-static {v1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/XeI;->A0I:Z

    if-ne v0, v3, :cond_15

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v2, v1, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_16

    goto :goto_7

    :cond_16
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_1f
    check-cast v6, LX/XWg;

    check-cast p2, LX/Tqj;

    invoke-static {v6, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WJz;

    invoke-static {v0, p2, v6}, LX/WJz;->A0h(LX/WJz;LX/Tqj;LX/XWg;)V

    goto :goto_9

    :pswitch_20
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const-string v0, "embodiment_dismiss_control_tag"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tbv;

    iget-boolean v0, v2, LX/Tbv;->A04:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, LX/Tbv;->A04:Z

    if-eqz v0, :cond_17

    const/16 v1, 0x3e

    new-instance v0, LX/UfS;

    invoke-direct {v0, v2, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x13

    new-instance v2, LX/fEr;

    invoke-direct {v2, v3, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_21
    check-cast v6, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    invoke-static {p2, v6}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v5, p0, LX/Sgx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_18
    iget-wide v3, v6, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A00:D

    iget-wide v1, v6, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A01:D

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-static {v0, v5}, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A03(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;)V

    goto :goto_9

    :pswitch_22
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2df

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Sgx;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcm;

    invoke-static {v0}, LX/Tcm;->A09(LX/Tcm;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    :goto_a
    new-instance v2, LX/Sj1;

    invoke-direct {v2, p2, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_24
    check-cast p2, LX/cY5;

    invoke-static {p1, p2, p0}, LX/Sgx;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/Sgx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tcb;

    iget v0, v0, LX/Tcb;->A00:F

    iput v0, p2, LX/cY5;->A05:F

    const/16 v0, 0xa6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    :goto_b
    new-instance v0, LX/2cv;

    invoke-direct {v0, v2}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_4
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
