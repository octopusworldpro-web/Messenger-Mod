.class public final LX/bQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;


# direct methods
.method public constructor <init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;III)V
    .locals 0

    iput-object p1, p0, LX/bQm;->A03:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iput p2, p0, LX/bQm;->A01:I

    iput p3, p0, LX/bQm;->A00:I

    iput p4, p0, LX/bQm;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v15, p1

    check-cast v15, LX/a7h;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/bQm;->A03:Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    iget-boolean v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0B:Z

    if-nez v0, :cond_15

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, v1, LX/bQm;->A01:I

    iget v4, v1, LX/bQm;->A00:I

    iget v3, v1, LX/bQm;->A02:I

    const/16 v1, 0x10e

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_0

    move v2, v6

    if-ne v3, v1, :cond_1

    :cond_0
    move v2, v4

    :cond_1
    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_2

    move v6, v4

    :cond_2
    iget-object v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/cYV;

    const-string v1, "previewView"

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v13

    iget-object v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/cYV;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v12

    int-to-float v3, v2

    int-to-float v2, v6

    div-float v1, v13, v3

    div-float v0, v12, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    mul-float/2addr v3, v11

    sub-float/2addr v13, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    mul-float/2addr v2, v11

    sub-float/2addr v12, v2

    div-float/2addr v12, v0

    iget-object v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A08:LX/W8x;

    if-nez v0, :cond_19

    const-string v0, "cardGuide"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    rem-int/lit8 v0, v14, 0xa

    if-nez v0, :cond_1d

    invoke-virtual/range {v16 .. v16}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v15, LX/a7h;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zg7;

    invoke-virtual {v0}, LX/Zg7;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h7q;

    iget-object v0, v2, LX/h7q;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v11, v13, v12}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0H:LX/2wd;

    iget-object v0, v2, LX/h7q;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v9

    :cond_8
    const/4 v14, 0x2

    invoke-virtual {v1, v0, v8}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v14}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :cond_a
    iget-object v0, v15, LX/a7h;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zg7;

    invoke-virtual {v0}, LX/Zg7;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h7q;

    iget-object v0, v2, LX/h7q;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v11, v13, v12}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/h7q;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    move-object v0, v9

    :cond_d
    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0F:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_c

    const/16 v0, 0x28

    if-gt v1, v0, :cond_c

    const-string v15, "\\s+"

    invoke-static {v2, v15, v8}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    invoke-static {v2, v15, v8}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    const-string v2, " "

    const/16 v1, 0x45

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v1}, LX/Yr0;-><init>(I)V

    invoke-static {v2, v9, v9, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    :cond_f
    iget-object v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    if-eqz v4, :cond_10

    iput-object v4, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0Cn;

    :cond_10
    if-eqz v3, :cond_11

    :goto_1
    iput-object v3, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A05:Ljava/lang/String;

    :cond_11
    const/4 v0, 0x3

    if-lt v1, v0, :cond_15

    iget-object v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0Cn;

    if-eqz v0, :cond_15

    iput-boolean v6, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0B:Z

    invoke-static {v7}, LX/ahS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "mft_card_scan_pan"

    invoke-virtual {v4, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0Cn;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "mft_card_scan_expiry_month"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const-string v0, "20"

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    const-string v0, "mft_card_scan_expiry_year"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    iget-object v1, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A05:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "mft_card_scan_cardholder_name"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    const-string v1, "mft_card_scan_card_type"

    invoke-static {v6}, LX/ahS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/bin;

    invoke-direct {v0, v4, v5}, LX/bin;-><init>(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_15
    return-void

    :cond_16
    iput-object v7, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A06:Ljava/lang/String;

    iput v6, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    const/4 v1, 0x1

    iput-object v4, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0Cn;

    goto :goto_1

    :cond_17
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_19
    iget-object v10, v0, LX/W8x;->A04:Landroid/graphics/RectF;

    iget-object v0, v15, LX/a7h;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zg7;

    invoke-virtual {v0}, LX/Zg7;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h7q;

    iget-object v0, v2, LX/h7q;->A00:Landroid/graphics/Rect;

    invoke-static {v0, v11, v13, v12}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/h7q;->A01:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    const-string v0, "[\\s\\-]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const-string v9, ""

    invoke-virtual {v0, v1, v9}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0G:LX/2wd;

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-virtual {v0}, LX/1nh;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9ux;

    invoke-virtual/range {v16 .. v16}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    const/4 v14, 0x0

    const/4 v7, 0x0

    :goto_2
    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x30

    if-eqz v7, :cond_1e

    mul-int/lit8 v1, v1, 0x2

    const/16 v0, 0x9

    if-le v1, v0, :cond_1e

    add-int/lit8 v1, v1, -0x9

    :cond_1e
    add-int/2addr v14, v1

    xor-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_1f
    iput-object v4, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A00:I

    iput-object v4, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A07:LX/0Cn;

    iput-object v4, v5, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A05:Ljava/lang/String;

    return-void
.end method
