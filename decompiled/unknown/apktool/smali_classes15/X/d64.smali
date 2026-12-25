.class public final LX/d64;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtItemView"


# instance fields
.field public A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/IconEmptyView;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/eww;

.field public final A04:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

.field public final A05:Lcom/facebook/widget/FbImageView;

.field public final A06:Lcom/facebook/widget/FbImageView;

.field public final A07:Landroid/widget/ImageView;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/d64;

    const-string v1, "messenger_montage_art_prefetch"

    const-string v0, "art_item_drawee_load"

    invoke-static {v2, v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/d64;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v6, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p2

    invoke-direct {p0, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/d64;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/d64;->A02:LX/13Y;

    const v0, 0x7f2000f9

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c044c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0138

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/d64;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b013a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/FbImageView;

    iput-object v3, p0, LX/d64;->A05:Lcom/facebook/widget/FbImageView;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5o:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v7

    const v8, 0x7f190068

    const v9, 0x7f190132

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v10, v0

    const v0, 0x7f1a000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v11, v0

    new-instance v4, LX/PzO;

    invoke-direct/range {v4 .. v11}, LX/PzO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0634

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    iput-object v1, p0, LX/d64;->A04:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    const v0, 0x7f0b0ce0

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/d64;->A06:Lcom/facebook/widget/FbImageView;

    new-instance v0, LX/eww;

    invoke-direct {v0, p0}, LX/eww;-><init>(LX/d64;)V

    iput-object v0, p0, LX/d64;->A03:LX/eww;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0b(Landroid/net/Uri;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v3

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    sget-object v1, LX/d64;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, LX/d64;->A07:Landroid/widget/ImageView;

    invoke-static {v0, v2, v3, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0c(LX/dB1;)V
    .locals 5

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/d64;->A07:Landroid/widget/ImageView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/d64;->A04:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/d64;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/do5;

    iget-object v0, p0, LX/d64;->A04:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    invoke-virtual {v1, v0}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/duT;->A00(F)V

    return-void

    :cond_2
    iget-object v2, p0, LX/d64;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/do5;

    iget-object v0, p0, LX/d64;->A07:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/duT;->A00(F)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/do5;

    iget-object v0, p0, LX/d64;->A04:Lcom/facebook/widget/FacebookProgressCircleViewAnimated;

    invoke-virtual {v1, v0}, LX/do5;->A00(Landroid/view/View;)LX/duT;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/duT;->A00(F)V

    return-void
.end method
