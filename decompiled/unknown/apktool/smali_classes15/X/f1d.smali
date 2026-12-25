.class public final LX/f1d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickCamAsync$notifyOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/e88;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/e88;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/f1d;->A00:LX/e88;

    iput-object p2, p0, LX/f1d;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/f1d;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LX/f1d;->A00:LX/e88;

    iget-object v2, p0, LX/f1d;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/f1d;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/e88;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v1, v1, LX/e88;->A01:LX/de0;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.quickcam.QuickCamAsync.PictureTakenParams"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/dKS;

    iget-object v2, v3, LX/dKS;->A02:[B

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v8, v3, LX/dKS;->A01:I

    iget v14, v3, LX/dKS;->A00:I

    iget-object v3, v1, LX/de0;->A00:Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A06:Landroid/view/View;

    if-nez v1, :cond_16

    const-string v0, "flashOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, v1, LX/de0;->A00:Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    const-string v4, "Required value was null."

    if-ne v2, v0, :cond_c

    if-eqz v1, :cond_24

    iget-boolean v0, v1, LX/e88;->A0D:Z

    if-eqz v0, :cond_23

    iget v1, v1, LX/e88;->A07:F

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A08:Landroid/view/View;

    const-string/jumbo v7, "rootView"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    int-to-float v0, v6

    div-float/2addr v0, v1

    float-to-int v1, v0

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_22

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    const-string v4, "cameraClipper"

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v1, v6

    div-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A08:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    const-string v4, "cameraMask"

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A05:Landroid/view/View;

    const-string v2, "cameraMaskTop"

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A05:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04:Landroid/view/View;

    const-string v2, "cameraMaskBottom"

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    if-nez v1, :cond_25

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v1, :cond_28

    iget-boolean v0, v1, LX/e88;->A0D:Z

    if-eqz v0, :cond_27

    iget v2, v1, LX/e88;->A07:F

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A08:Landroid/view/View;

    const-string/jumbo v0, "rootView"

    if-nez v1, :cond_d

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v0, v6

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_26

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    const-string v2, "cameraClipper"

    if-nez v0, :cond_e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v3, v6

    div-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    const-string v4, "cameraMask"

    if-nez v0, :cond_10

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A05:Landroid/view/View;

    const-string v2, "cameraMaskTop"

    if-nez v0, :cond_12

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A05:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04:Landroid/view/View;

    const-string v2, "cameraMaskBottom"

    if-nez v0, :cond_14

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    if-nez v1, :cond_25

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A09:Landroid/view/animation/Animation;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_21

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v3, v8, v14}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A07(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;II)V

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const-string v5, "Check failed."

    if-ne v8, v0, :cond_1f

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v14, v0, :cond_1e

    iget-object v4, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0C:LX/dbl;

    if-eqz v4, :cond_1d

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    mul-int v2, v8, v14

    mul-int/lit8 v0, v2, 0x4

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type java.nio.ByteBuffer"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v4, LX/dbl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    mul-int/lit8 v12, v8, 0x4

    invoke-virtual {v7}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1a

    move v10, v8

    move v13, v8

    invoke-static/range {v7 .. v14}, Lcom/facebook/libyuv/YUVColorConverter;->nativeConvertNV12ToARGB(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)I

    invoke-virtual {v11}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0C:LX/dbl;

    if-eqz v0, :cond_19

    iget-object v2, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_18

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_17

    invoke-static {v1, v2}, LX/cHq;->A14(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    return-void

    :cond_17
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/16 v0, 0x71

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.common.quickcam.QuickCamAsync.RecordedVideoParams"

    :goto_1
    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_26
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
