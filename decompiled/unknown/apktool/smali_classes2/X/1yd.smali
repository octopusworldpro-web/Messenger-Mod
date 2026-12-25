.class public final LX/1yd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1yd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1yd;->A00:LX/1yd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;IIII)LX/0Bm;
    .locals 5

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :cond_0
    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :cond_1
    const/4 p0, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103e400003797L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const v0, 0x7f0b11f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, p5, v1, v0, v4}, LX/1yd;->A06(Landroid/view/View;IZZZ)V

    :cond_2
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010026001703c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x207

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    :goto_2
    const v0, 0x7f0b12ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v1, p0, v0, v4}, LX/1yd;->A06(Landroid/view/View;IZZZ)V

    :cond_4
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_e

    if-nez v0, :cond_d

    move v1, p5

    :goto_3
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v2, :cond_c

    if-nez v0, :cond_b

    move v0, p7

    :goto_4
    invoke-virtual {p1, p4, v1, p6, v0}, Landroid/view/View;->setPadding(IIII)V

    if-nez p2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    :cond_5
    :goto_5
    if-nez p3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p7

    :cond_6
    :goto_6
    invoke-static {p4, p5, p6, p7}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    const/4 p7, 0x0

    goto :goto_6

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_a
    const/4 p5, 0x0

    goto :goto_5

    :cond_b
    if-eqz v4, :cond_c

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_4

    :cond_d
    if-eqz v4, :cond_e

    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_3

    :cond_f
    move v1, p7

    goto :goto_2

    :cond_10
    invoke-static {p0}, LX/1yd;->A09(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    invoke-static {p0}, LX/1yd;->A08(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;ZZ)V
    .locals 3

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 p0, 0x0

    move-object p1, p0

    invoke-static/range {v0 .. v6}, LX/1yd;->A04(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/1yi;

    invoke-direct {v2, p0, v3}, LX/1yi;-><init>(Landroid/content/Context;Z)V

    sget-object v1, LX/1y3;->A1E:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b12ae

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v0, p2, v3}, LX/1yd;->A06(Landroid/view/View;IZZZ)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/1yi;

    invoke-direct {v2, p0, v0}, LX/1yi;-><init>(Landroid/content/Context;Z)V

    sget-object v1, LX/1y3;->A1E:LX/1y3;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b11f3

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, p2, v0}, LX/1yd;->A06(Landroid/view/View;IZZZ)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, p3

    :goto_0
    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p4

    :goto_1
    const v0, 0x7f0b11f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p5, :cond_4

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/1yd;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    :cond_0
    :goto_2
    const v0, 0x7f0b12ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p6, :cond_3

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/1yd;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    :cond_1
    :goto_3
    sget-object v0, LX/1yd;->A00:LX/1yd;

    new-instance v3, LX/4BE;

    invoke-direct/range {v3 .. v8}, LX/4BE;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-direct {v0, p1, v3}, LX/1yd;->A07(Landroid/view/View;LX/4aF;)V

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/1yd;->A09(Landroid/content/Context;)Z

    move-result v0

    goto :goto_4

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_8
    invoke-static {p0}, LX/1yd;->A08(Landroid/content/Context;)Z

    move-result v0

    goto :goto_5
.end method

.method public static final A05(Landroid/content/Context;Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101000c0058005aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v2, LX/1yd;->A00:LX/1yd;

    invoke-static {p0}, LX/1yd;->A08(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, LX/1yd;->A09(Landroid/content/Context;)Z

    move-result v0

    if-eqz p3, :cond_2

    invoke-static {p0, v3, v1}, LX/1yd;->A03(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    :cond_2
    invoke-static {p0, v3, v0}, LX/1yd;->A02(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    new-instance v0, LX/3Hw;

    invoke-direct {v0, v4, p0, v3, p2}, LX/3Hw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0}, LX/1yd;->A07(Landroid/view/View;LX/4aF;)V

    return-void
.end method

.method public static final A06(Landroid/view/View;IZZZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v0, -0x1

    if-eqz v2, :cond_4

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    if-eqz p2, :cond_0

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    const/4 v1, 0x0

    if-nez p3, :cond_3

    neg-int v0, p1

    if-eqz p2, :cond_2

    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :cond_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A07(Landroid/view/View;LX/4aF;)V
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c01a200d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1yr;

    invoke-direct {v0, p2}, LX/1yr;-><init>(LX/4aF;)V

    invoke-static {p1, v0}, LX/1ys;->A00(Landroid/view/View;LX/4DZ;)V

    return-void

    :cond_0
    new-instance v0, LX/3nu;

    invoke-direct {v0, p2}, LX/3nu;-><init>(LX/4aF;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public static final A08(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Yft;

    if-eqz v0, :cond_0

    check-cast p0, LX/Yft;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Yft;->Anu()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A09(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, LX/1yf;

    invoke-direct {v0}, LX/1yf;-><init>()V

    invoke-virtual {v0}, LX/1yf;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Yft;

    if-eqz v0, :cond_0

    check-cast p0, LX/Yft;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Yft;->Ant()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
