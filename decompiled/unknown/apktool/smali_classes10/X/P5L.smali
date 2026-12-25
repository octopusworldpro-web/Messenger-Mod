.class public final LX/P5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerController$startCutoutStickerMagicModFromMediaResource$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/34A;

.field public final synthetic A01:LX/eQG;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(LX/34A;LX/eQG;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p2, p0, LX/P5L;->A01:LX/eQG;

    iput-object p1, p0, LX/P5L;->A00:LX/34A;

    iput-object p3, p0, LX/P5L;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/P5L;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v5, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    invoke-static {v5}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/P5L;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/eQG;->A1s:Z

    return-void

    :cond_1
    iget-object v6, p0, LX/P5L;->A00:LX/34A;

    iget-object v0, p0, LX/P5L;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x241e7

    iget-object v10, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OIg;

    new-instance v13, LX/O1D;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/O1D;->A01:Ljava/lang/String;

    iput-object v7, v13, LX/O1D;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget v9, v0, LX/eWs;->A00:I

    iget-object v8, v0, LX/eWs;->A0N:LX/9ul;

    invoke-virtual {v0}, LX/eWs;->A0A()LX/910;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/O2X;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/O2X;->A01:LX/O1D;

    iput v9, v7, LX/O2X;->A00:I

    iput-object v8, v7, LX/O2X;->A03:LX/9ul;

    iput-object v0, v7, LX/O2X;->A02:LX/910;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/OIg;->A02:LX/BqS;

    invoke-static {v0, v7}, LX/MnF;->A0r(Ljava/lang/Object;Ljava/lang/Object;)LX/4I3;

    move-result-object v9

    iget-object v0, v12, LX/OIg;->A03:LX/BqS;

    invoke-static {v0, v9, v6}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/eQG;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v7, LX/Nwa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/Nwa;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/Nwa;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIg;

    iget-object v1, v0, LX/OIg;->A01:Ljava/util/Map;

    iget-object v0, v7, LX/Nwa;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/Nwa;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v10, v8, v7, v9, v0}, LX/MpU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MpU;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2
    const-string v8, "MontageMagicModBackdropFragment"

    invoke-virtual {v4, v8}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    if-nez v7, :cond_3

    const/16 v1, 0x2a

    new-instance v0, LX/Shj;

    invoke-direct {v0, v2, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    invoke-direct {v7}, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A05:Lkotlin/jvm/functions/Function0;

    :cond_3
    iput-object v7, v2, LX/eQG;->A1P:Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A02:LX/eWt;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v7, Lcom/facebook/messaging/montage/composer/magicmod/fragment/MontageMagicModBackdropFragment;->A00:F

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v4, v8}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/eQG;->A08:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    iput-boolean v3, v2, LX/eQG;->A1r:Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/P5L;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    const v0, 0x7f14367b

    invoke-static {v2, v0}, LX/eQG;->A0U(LX/eQG;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
