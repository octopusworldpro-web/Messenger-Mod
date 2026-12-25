.class public final LX/Xdq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:I

.field public A06:LX/Wxc;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/graphics/Path;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:LX/13Y;

.field public final A0F:LX/YdJ;

.field public final A0G:LX/Wxc;

.field public final A0H:LX/Wxc;

.field public final A0I:LX/Wxc;

.field public final A0J:LX/Wxc;

.field public final A0K:LX/Wxc;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:[I

.field public final A0Q:Landroid/graphics/RectF;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/Wxc;

.field public final A0U:LX/Wxc;

.field public final A0V:LX/8FC;

.field public final A0W:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/YdJ;)V
    .locals 4

    const/4 v3, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xdq;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/Xdq;->A0F:LX/YdJ;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x69

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0O:LX/0T4;

    new-array v0, v3, [I

    iput-object v0, p0, LX/Xdq;->A0P:[I

    new-array v0, v3, [I

    iput-object v0, p0, LX/Xdq;->A0W:[I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0D:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0Q:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0C:Landroid/graphics/Path;

    new-instance v0, LX/Wco;

    invoke-direct {v0, p0}, LX/Wco;-><init>(LX/Xdq;)V

    iput-object v0, p0, LX/Xdq;->A0V:LX/8FC;

    const v0, 0x7f1a000d

    invoke-static {p1, v0}, LX/Xdq;->A01(Ljava/lang/Object;I)LX/Wxc;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0H:LX/Wxc;

    const v0, 0x7f1a00de

    invoke-static {p1, v0}, LX/Xdq;->A01(Ljava/lang/Object;I)LX/Wxc;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0I:LX/Wxc;

    const v0, 0x7f1a0005

    invoke-static {p1, v0}, LX/Xdq;->A01(Ljava/lang/Object;I)LX/Wxc;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0J:LX/Wxc;

    const v0, 0x40138

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0E:LX/13Y;

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005601a800c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    iget-object v0, p0, LX/Xdq;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x84005601a900c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    const/16 v1, 0x14

    new-instance v0, LX/SPS;

    invoke-direct {v0, p0, v1}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0N:LX/0T4;

    const v0, 0x7f1a0035

    invoke-static {p1, v0}, LX/Xdq;->A01(Ljava/lang/Object;I)LX/Wxc;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0G:LX/Wxc;

    const/4 v0, 0x1

    new-instance v1, LX/YRq;

    invoke-direct {v1, v0}, LX/YRq;-><init>(I)V

    new-instance v0, LX/Wxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Wxc;->A00:LX/0cF;

    iput-object v0, p0, LX/Xdq;->A0K:LX/Wxc;

    const/16 v1, 0x9

    new-instance v0, LX/Vps;

    invoke-direct {v0, p0, v1}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0R:LX/13Y;

    const/16 v1, 0xc

    new-instance v0, LX/VNH;

    invoke-direct {v0, p0, v1}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0L:LX/0T4;

    const-string v0, "num"

    iput-object v0, p0, LX/Xdq;->A03:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/Vps;

    invoke-direct {v0, p0, v1}, LX/Vps;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0S:LX/13Y;

    const v0, 0x7f1a015d

    invoke-static {p1, v0}, LX/Xdq;->A01(Ljava/lang/Object;I)LX/Wxc;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A06:LX/Wxc;

    const v0, 0x7f1a0035

    invoke-static {p1, v0}, LX/Xdq;->A01(Ljava/lang/Object;I)LX/Wxc;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0T:LX/Wxc;

    const v0, 0x7f1a000d

    invoke-static {p1, v0}, LX/Xdq;->A01(Ljava/lang/Object;I)LX/Wxc;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0U:LX/Wxc;

    const/16 v1, 0x68

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A0M:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Xdq;)F
    .locals 1

    iget-object v0, p0, LX/Xdq;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1a0053

    invoke-static {p0, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/Wxc;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/YRr;

    invoke-direct {v1, p0, p1, v0}, LX/YRr;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/Wxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Wxc;->A00:LX/0cF;

    return-object v0
.end method

.method private final A02()Ljava/lang/String;
    .locals 8

    const v1, 0x301b0

    iget-object v0, p0, LX/Xdq;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    iget-object v0, p0, LX/Xdq;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/Xdq;->A02:I

    if-lez v0, :cond_8

    iget-object v1, p0, LX/Xdq;->A03:Ljava/lang/String;

    const-string v0, "dot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wvs;

    iget v4, p0, LX/Xdq;->A02:I

    iget-boolean v3, p0, LX/Xdq;->A04:Z

    const-string v1, "CaspianTabViewUtil.getBadgeNumberAsString"

    const v0, -0x1b25b66c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v2, 0x9

    if-eqz v3, :cond_0

    const/16 v2, 0x63

    :cond_0
    if-eqz v3, :cond_1

    :try_start_0
    iget-object v1, v7, LX/Wvs;->A03:LX/13X;

    goto :goto_0

    :cond_1
    iget-object v1, v7, LX/Wvs;->A02:LX/13X;

    :goto_0
    iget-object v3, v7, LX/Wvs;->A01:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v5, 0x810056010705abL

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/Wvs;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005601b505c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/Wvs;->A04:Ljava/lang/Boolean;

    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v3}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005601460246L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    iget-object v1, v7, LX/Wvs;->A05:LX/0Cn;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/13X;

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/YRr;

    invoke-direct {v0, v7, v2, v1}, LX/YRr;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v1

    invoke-static {v1, v2}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, v7, LX/Wvs;->A05:LX/0Cn;

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82005601460246L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v7, LX/Wvs;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145994

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-gt v4, v3, :cond_7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    :goto_2
    if-le v4, v2, :cond_6

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0x35492927

    goto :goto_5

    :cond_7
    :goto_4
    const v0, -0x167813cd
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x18b12c27

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    const/4 v1, 0x0

    return-object v1
.end method

.method private final A03()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Xdq;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Xdq;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/Xdq;->A0A:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/Xdq;->A05:I

    iget v0, p0, LX/Xdq;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/Xdq;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Xdq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/Xdq;->A09:Z

    iget-boolean v0, p0, LX/Xdq;->A04:Z

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/Xdq;->A08:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/Xdq;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Xdq;->A08:Ljava/lang/String;

    iget v0, p0, LX/Xdq;->A02:I

    iput v0, p0, LX/Xdq;->A05:I

    iget-object v0, p0, LX/Xdq;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/Xdq;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/Xdq;->A04:Z

    iput-boolean v0, p0, LX/Xdq;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xdq;->A0A:Z

    goto :goto_0
.end method

.method public static final A04(Landroid/graphics/Rect;LX/Xdq;)V
    .locals 12

    const/4 v11, 0x0

    iget v0, p1, LX/Xdq;->A02:I

    if-lez v0, :cond_0

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget-object v0, p1, LX/Xdq;->A0W:[I

    aput v3, v0, v11

    const/4 v10, 0x1

    aput v2, v0, v10

    iget-object v1, p1, LX/Xdq;->A03:Ljava/lang/String;

    const-string v0, "dot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/Xdq;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a010e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p1, LX/Xdq;->A06:LX/Wxc;

    invoke-virtual {v0}, LX/Wxc;->A00()I

    move-result v9

    add-int/2addr v9, v1

    iget-object v8, p1, LX/Xdq;->A0S:LX/13Y;

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iget-object v6, p1, LX/Xdq;->A0T:LX/Wxc;

    invoke-virtual {v6}, LX/Wxc;->A00()I

    move-result v5

    add-int/2addr v5, v3

    sub-int/2addr v5, v9

    iget-object v4, p1, LX/Xdq;->A0U:LX/Wxc;

    invoke-virtual {v4}, LX/Wxc;->A00()I

    move-result v0

    sub-int v1, v2, v0

    sub-int/2addr v1, v9

    invoke-virtual {v6}, LX/Wxc;->A00()I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v9

    invoke-virtual {v4}, LX/Wxc;->A00()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/2addr v2, v9

    invoke-virtual {v7, v5, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p1, LX/Xdq;->A0Q:Landroid/graphics/RectF;

    invoke-interface {v8}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p1, LX/Xdq;->A0C:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p1}, LX/Xdq;->A03()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Xdq;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v7

    iget-object v4, p1, LX/Xdq;->A0L:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {p1}, LX/Xdq;->A00(LX/Xdq;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Xdq;->A00(LX/Xdq;)F

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_2
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v6, v0

    iget-object v5, p1, LX/Xdq;->A0J:LX/Wxc;

    invoke-virtual {v5}, LX/Wxc;->A00()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p1, LX/Xdq;->A0G:LX/Wxc;

    invoke-virtual {v0}, LX/Wxc;->A00()I

    move-result v0

    invoke-static {v6, v0, v1}, LX/Vlm;->A0B(III)I

    move-result v0

    div-int/lit8 v8, v0, 0x2

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v5}, LX/Wxc;->A00()I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    iget-object v1, p1, LX/Xdq;->A0K:LX/Wxc;

    invoke-virtual {v1}, LX/Wxc;->A00()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, LX/Wxc;->A00()I

    move-result v0

    invoke-static {v6, v0, v5}, LX/Vlm;->A0B(III)I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    :goto_0
    iget-object v5, p1, LX/Xdq;->A0P:[I

    iget-object v0, p1, LX/Xdq;->A0H:LX/Wxc;

    invoke-virtual {v0}, LX/Wxc;->A00()I

    move-result v0

    add-int/2addr v0, v3

    aput v0, v5, v11

    iget-object v0, p1, LX/Xdq;->A0I:LX/Wxc;

    invoke-virtual {v0}, LX/Wxc;->A00()I

    move-result v3

    add-int/2addr v3, v2

    aput v3, v5, v10

    iget-object v2, p1, LX/Xdq;->A0D:Landroid/graphics/Rect;

    aget v1, v5, v11

    sub-int v0, v1, v8

    iput v0, v2, Landroid/graphics/Rect;->left:I

    sub-int v0, v3, v6

    iput v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v8

    iput v1, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v6

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    neg-int v0, v7

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    aget v0, v5, v10

    int-to-float v2, v0

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A00(FF)F

    move-result v1

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p1, LX/Xdq;->A01:F

    return-void

    :cond_3
    div-int/lit8 v6, v5, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final A05(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    iget v0, p0, LX/Xdq;->A02:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/Xdq;->A03:Ljava/lang/String;

    const-string v0, "num"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xdq;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {p0}, LX/Xdq;->A03()Ljava/lang/String;

    move-result-object v4

    iget v1, p0, LX/Xdq;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v1, v6

    sub-float/2addr v6, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, LX/Xdq;->A00:F

    iget-object v5, p0, LX/Xdq;->A0P:[I

    aget v0, v5, v8

    int-to-float v1, v0

    const/4 v2, 0x1

    aget v0, v5, v2

    int-to-float v0, v0

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    aget v0, v5, v8

    int-to-float v1, v0

    aget v0, v5, v2

    int-to-float v0, v0

    invoke-virtual {p1, v6, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, p0, LX/Xdq;->A0R:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/Xdq;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    aget v0, v5, v8

    int-to-float v2, v0

    iget v1, p0, LX/Xdq;->A01:F

    iget-object v0, p0, LX/Xdq;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
