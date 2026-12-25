.class public final Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/animation/Animation;

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0B:LX/e88;

.field public A0C:LX/dbl;

.field public A0D:LX/dN4;

.field public A0E:LX/71d;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:LX/RRs;

.field public A0H:LX/Yig;

.field public A0I:LX/6wF;

.field public A0J:LX/13X;

.field public A0K:LX/KD7;

.field public A0L:Landroid/view/View;

.field public A0M:Landroid/view/View;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/ViewStub;

.field public A0P:LX/dVa;

.field public A0Q:LX/Bpx;

.field public A0R:LX/6wD;

.field public final A0S:Landroid/view/View$OnClickListener;

.field public final A0T:Landroid/view/View$OnClickListener;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0V:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0U:LX/13Y;

    const v0, 0x28378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0Z:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0W:LX/13Y;

    const v0, 0x2806b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0X:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0Y:LX/13Y;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0S:Landroid/view/View$OnClickListener;

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0T:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)LX/RRt;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0Z:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RRt;

    return-object p0
.end method

.method private final A02()V
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0L:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "cameraControlsGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_2

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0W:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0S:Landroid/view/View$OnClickListener;

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0T:Landroid/view/View$OnClickListener;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/COM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/COM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/COM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/COM;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/COM;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/COM;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/e88;->A0D:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/e88;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0I:LX/6wF;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_0
    const v0, 0x7f1900b4

    invoke-static {p0, v0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A06(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02()V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0H:LX/Yig;

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/d19;

    invoke-direct {v1, p0, v0}, LX/d19;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.permission.CAMERA"

    invoke-interface {v2, v1, v0}, LX/Yig;->AfF(LX/SYX;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0L:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "cameraControlsGroup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0F:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    const-string v0, "lithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dN4;->A03:LX/dik;

    iget-object p0, v0, LX/dik;->A01:Landroid/view/TextureView;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-static {p0, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;II)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0C:LX/dbl;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_2

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0C:LX/dbl;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_1
    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A00:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-static {p1, p2}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1q()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0I:LX/6wF;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v3, v0, LX/6wG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A05(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dN4;->A03:LX/dik;

    iget-object v0, v0, LX/dik;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/e88;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/e88;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A07:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "flipCameraButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0E:LX/71d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/71d;->A02()V

    return-void

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1w()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "take_profile_picture"

    return-object v0
.end method

.method public A1x(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0K:LX/KD7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/RRs;

    invoke-direct {v0, v1}, LX/RRs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0G:LX/RRs;

    new-instance v0, LX/e88;

    invoke-direct {v0}, LX/e88;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    new-instance v0, LX/dVa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0P:LX/dVa;

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0R:LX/6wD;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0Q:LX/Bpx;

    new-instance v0, LX/dbl;

    invoke-direct {v0}, LX/dbl;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0C:LX/dbl;

    const v1, 0x1c517

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0J:LX/13X;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A09:Landroid/view/animation/Animation;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A09:Landroid/view/animation/Animation;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A09:Landroid/view/animation/Animation;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/eFI;

    invoke-direct {v0, p0, v1}, LX/eFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0R:LX/6wD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/6wF;

    invoke-direct {v2, v0}, LX/6wF;-><init>(LX/6wD;)V

    invoke-static {}, LX/4s0;->A00()LX/4s0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v2}, LX/6wF;->A03()V

    invoke-virtual {v2}, LX/6wF;->A02()V

    const/16 v1, 0x8

    new-instance v0, LX/Sio;

    invoke-direct {v0, p0, v1}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0I:LX/6wF;

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    if-eqz v2, :cond_c

    new-instance v1, LX/de0;

    invoke-direct {v1, p0}, LX/de0;-><init>(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    iget-object v0, v2, LX/e88;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-object v1, v2, LX/e88;->A01:LX/de0;

    iget-object v6, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    if-eqz v6, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, v6, LX/e88;->A0D:Z

    if-nez v0, :cond_7

    iget-object v7, v6, LX/e88;->A03:LX/e55;

    iput-object v2, v7, LX/e55;->A03:Landroid/content/Context;

    const/4 v5, 0x1

    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    :try_start_0
    invoke-static {v1, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v0, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v5, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iput v1, v7, LX/e55;->A02:I

    const/4 v8, 0x0

    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_3

    :try_start_1
    invoke-static {v1, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v0, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v8, :cond_2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_3
    iput v1, v7, LX/e55;->A00:I

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, v7, LX/e55;->A08:Lcom/facebook/common/util/TriState;

    iget-object v1, v7, LX/e55;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/daG;->A00:LX/1Aa;

    const/4 v4, -0x1

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ltz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/dwl;->A00(Landroid/content/pm/PackageManager;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/cLI;->A02:LX/cLI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget v0, v7, LX/e55;->A02:I

    :goto_4
    iput v0, v7, LX/e55;->A01:I

    new-instance v3, LX/dn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/dn0;->A00:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/dn0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/dn0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v2, v3, LX/dn0;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v3, LX/dn0;->A04:LX/Psi;

    iput-object v0, v3, LX/dn0;->A03:LX/0nX;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/e88;->A00:LX/dn0;

    iput-object v7, v3, LX/dn0;->A0C:LX/e55;

    iget v0, v7, LX/e55;->A00:I

    if-eq v0, v4, :cond_5

    iget v1, v7, LX/e55;->A02:I

    const/4 v0, 0x0

    if-ne v1, v4, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v6, LX/e88;->A0B:Z

    iput-boolean v5, v6, LX/e88;->A0D:Z

    :cond_7
    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0H:LX/Yig;

    return-void

    :cond_8
    iget v0, v7, LX/e55;->A00:I

    goto :goto_4

    :cond_9
    iget v0, v7, LX/e55;->A00:I

    if-ltz v0, :cond_4

    goto :goto_4

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "orca_nux_camera"

    return-object v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    const/4 v1, 0x2

    new-instance v0, LX/DYl;

    invoke-direct {v0, p0, v1}, LX/DYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7c74e2de

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0e0010

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x353178a7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x7039f795

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A00:Landroid/graphics/Bitmap;

    :cond_1
    const v0, -0x38e719b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, 0x344df78b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/e88;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/e88;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/e88;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0E:LX/71d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/71d;->A03()V

    const v0, 0x7139ecff

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x28d42f61

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x115b22dc

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x211472d9

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71eb9588

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x37d9bfc9

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0Q:LX/Bpx;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0E:LX/71d;

    const v0, 0x7f0b04db

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A08:Landroid/view/View;

    const v0, 0x7f0b0374

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    const v0, 0x7f0b037f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A03:Landroid/view/View;

    const v0, 0x7f0b0381

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A05:Landroid/view/View;

    const v0, 0x7f0b0380

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A04:Landroid/view/View;

    const v0, 0x7f0b0386

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0O:Landroid/view/ViewStub;

    const v0, 0x7f0b080e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0M:Landroid/view/View;

    const v0, 0x7f0b0379

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A06:Landroid/view/View;

    const v0, 0x7f0b12ca

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0N:Landroid/view/View;

    const v0, 0x7f0b07a6

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A07:Landroid/view/View;

    const v0, 0x7f0b00cc

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0F:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0376

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0L:Landroid/view/View;

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0M:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "galleryButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x44

    new-instance v0, LX/Rcf;

    invoke-direct {v0, p0, v1}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0N:Landroid/view/View;

    if-nez v1, :cond_1

    const-string/jumbo v0, "takePictureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x39

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A07:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "flipCameraButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x3a

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0P:LX/dVa;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A02:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "cameraClipper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/dN4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dN4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/dN4;->A02:LX/e88;

    new-instance v2, LX/dik;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dN4;->A03:LX/dik;

    iput-object v0, v1, LX/dN4;->A00:Landroid/view/View;

    new-instance v0, LX/dbm;

    invoke-direct {v0, v1}, LX/dbm;-><init>(LX/dN4;)V

    iput-object v0, v2, LX/dik;->A02:LX/dbm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0O:Landroid/view/ViewStub;

    if-nez v1, :cond_4

    const-string/jumbo v0, "viewStub"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f200561

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    iput-object v1, v2, LX/dik;->A01:Landroid/view/TextureView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/eDS;

    invoke-direct {v0, v2}, LX/eDS;-><init>(LX/dik;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v1, p0, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/de1;

    invoke-direct {v0, p0}, LX/de1;-><init>(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)V

    iput-object v0, v1, LX/dN4;->A04:LX/de1;

    return-void

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
