.class public final Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;

.field public A0A:LX/eWt;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/BqS;

.field public A0D:LX/Dvv;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/Nmg;Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x5

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PDS;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/PDS;

    iget v0, v4, LX/PDS;->$t:I

    if-ne v0, v6, :cond_4

    iget v2, v4, LX/PDS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDS;->A00:I

    :goto_0
    iget-object v9, v4, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDS;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, v4, LX/PDS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDS;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/PDS;->A03:Ljava/lang/Object;

    iput v1, v4, LX/PDS;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, v0, v4}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A01(Landroid/graphics/Bitmap;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/PDS;->A03:Ljava/lang/Object;

    iget-object p0, v4, LX/PDS;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/O2z;

    iget-object v5, v9, LX/O2z;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00:I

    invoke-static {v5, v2, v6}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v5, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/PorterDuff$Mode;)LX/34A;

    move-result-object v6

    invoke-virtual {v6}, LX/34A;->A06()LX/34A;

    move-result-object v8

    iget-object v11, p2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A09:Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/QxN;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A00:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v12

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 p0, 0x14

    new-instance v7, LX/PGM;

    invoke-direct/range {v7 .. v13}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v7, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/montage/composer/cutouts/stylepicker/stylegenerator/CutoutStyleGenerationManager;->A00:LX/3F6;

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p1, p2, v6, v5, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v4}, LX/PDS;->A02(LX/PDS;)V

    iput-object v5, v4, LX/PDS;->A06:Ljava/lang/Object;

    iput v2, v4, LX/PDS;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/PDS;

    invoke-direct {v4, p2, v3, v6}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p3, LX/PDX;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/PDX;

    iget v0, v4, LX/PDX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDX;->A00:I

    :goto_0
    iget-object v2, v4, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDX;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_5

    if-eq v0, v5, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/32 v0, 0x17bb00

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00(Landroid/graphics/Bitmap;Ljava/lang/Long;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/PDX;->A04:Ljava/lang/Object;

    iput v6, v4, LX/PDX;->A00:I

    invoke-virtual {v2, v1, p2, v4}, Lcom/facebook/messaging/montage/composer/magicmod/odml/CutoutStickerODMLService;->A04(Landroid/graphics/Bitmap;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v4, LX/PDX;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    sget-object v0, LX/Nmg;->A02:LX/Nmg;

    invoke-static {v4, v7}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v1, v0, p1, v2, v4}, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A00(Landroid/graphics/Bitmap;LX/Nmg;Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p1, v2, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v0

    invoke-static {v4, v5}, LX/PDX;->A07(LX/PDX;I)V

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/OKU;

    iget-object v0, v4, LX/OKU;->A01:LX/OSf;

    const/4 v3, 0x0

    iget-boolean v9, v0, LX/OSf;->A03:Z

    iget-object v8, v0, LX/OSf;->A02:Ljava/util/Set;

    iget-object v6, v0, LX/OSf;->A00:LX/O1E;

    iget-object v7, v0, LX/OSf;->A01:LX/Nmg;

    const/4 v10, 0x1

    new-instance v5, LX/OSf;

    invoke-direct/range {v5 .. v10}, LX/OSf;-><init>(LX/O1E;LX/Nmg;Ljava/util/Set;ZZ)V

    iget-object v8, v4, LX/OKU;->A02:Ljava/lang/Integer;

    iget-object v6, v4, LX/OKU;->A00:LX/O1D;

    iget-boolean v10, v4, LX/OKU;->A05:Z

    iget-object v9, v4, LX/OKU;->A03:Ljava/lang/String;

    iget-boolean v11, v4, LX/OKU;->A04:Z

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/OKU;->A00(LX/O1D;LX/OSf;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/OKU;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OKU;

    iget-object v0, v0, LX/OKU;->A01:LX/OSf;

    iget-object v0, v0, LX/OSf;->A00:LX/O1E;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/O1E;->A01:LX/34A;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/magicmod/viewmodel/MagicModBackdropFragmentViewModel;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v2}, LX/OW2;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/QxN;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/fDY;

    invoke-direct {v0, p1, p0, v3, v1}, LX/fDY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method
