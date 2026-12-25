.class public final Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;
.super Lcom/facebook/user/tiles/UserTileView;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/6gd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/user/tiles/UserTileView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/PlN;->A0E(Landroid/view/View;)LX/6gd;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    .line 268435467
    .line 268435468
    invoke-static {v0, p0}, LX/PlN;->A1A(LX/6gd;Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/facebook/user/tiles/UserTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {p0}, LX/PlN;->A0E(Landroid/view/View;)LX/6gd;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    .line 536870926
    .line 536870927
    invoke-static {v0, p0}, LX/PlN;->A1A(LX/6gd;Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/user/tiles/UserTileView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/PlN;->A0E(Landroid/view/View;)LX/6gd;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    invoke-static {v0, p0}, LX/PlN;->A1A(LX/6gd;Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;)V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x37efa5c4

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/user/tiles/UserTileView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    invoke-static {v0}, LX/6gz;->A00(LX/6gd;)V

    const v0, 0x2a7832c0

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x45b582b6

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/user/tiles/UserTileView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    const v0, 0x4b442f4

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/user/tiles/UserTileView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    iget-object v0, v0, LX/6gd;->A07:LX/8GZ;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    invoke-static {v0}, LX/6gz;->A00(LX/6gd;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Lcom/facebook/user/tiles/UserTileView;->onLayout(ZIIII)V

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A00:I

    add-int/2addr p2, v0

    add-int/2addr p3, v0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    iget-object v2, v0, LX/6gd;->A07:LX/8GZ;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A01:I

    add-int v0, p2, v1

    add-int/2addr v1, p3

    invoke-virtual {v2, p2, p3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    invoke-static {v0}, LX/6gz;->A01(LX/6gd;)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/user/tiles/UserTileView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageReactionBadgeUserTileView;->A02:LX/6gd;

    iget-object v0, v0, LX/6gd;->A07:LX/8GZ;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
