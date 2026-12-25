.class public final Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;
.super LX/Vod;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/net/Uri;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/SXH;

.field public A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

.field public A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

.field public A0D:LX/RCl;

.field public final A0E:Landroid/graphics/Rect;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x2839d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0F:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0G:LX/13Y;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0H:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0E:Landroid/graphics/Rect;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V
    .locals 4

    iget v3, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A08:Landroid/view/View;

    const-string v1, "rotateButton"

    const/16 v0, 0x5a

    if-ne v3, v0, :cond_1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f1436b4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f1436b2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f21044c

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A04:Landroid/net/Uri;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "rect"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03:Landroid/graphics/Rect;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "rotation"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A01:I

    iput v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "aspect"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    sget-object v1, LX/QjJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QjJ;

    new-instance v0, LX/RCl;

    invoke-direct {v0, v1}, LX/RCl;-><init>(LX/QjJ;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0D:LX/RCl;

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "uri"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1fbd5a10

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002c8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5c5b2834

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0A:LX/SXH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SXH;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1505

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    :cond_0
    const v0, 0x7f0b0f8a

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A06:Landroid/view/View;

    const-string v5, "fixedRatioButton"

    const/16 v0, 0x3d

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A06:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0G:LX/13Y;

    invoke-static {v4}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0m:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b103e

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A08:Landroid/view/View;

    const-string v3, "rotateButton"

    const/16 v0, 0x3e

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b103f

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v4}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A64:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A08:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V

    const v0, 0x7f0b0fe3

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A07:Landroid/view/View;

    const-string v1, "resetButton"

    const/16 v0, 0x3f

    invoke-static {v2, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A07:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f0b12d2

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    const-string v4, "targetImageOverlay"

    new-instance v0, LX/RGo;

    invoke-direct {v0, p0}, LX/RGo;-><init>(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V

    iput-object v0, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08:LX/RGo;

    const v0, 0x7f0b12d1

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/R7c;

    invoke-direct {v0, p0}, LX/R7c;-><init>(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A06:LX/R7c;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A04:Landroid/net/Uri;

    sget-object v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;I)V

    const v0, 0x7f0b061e

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A05:Landroid/view/View;

    const-string v1, "doneCroppingButton"

    const/16 v0, 0x40

    invoke-static {v2, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A05:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0D:LX/RCl;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A06:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0D:LX/RCl;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08(LX/RCl;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
